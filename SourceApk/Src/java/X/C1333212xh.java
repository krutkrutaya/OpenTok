package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.amg.minigameruntime.api.ABSetting;
import com.bytedance.amg.minigameruntime.api.GameDirectoryConfig;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IClientLogger;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.InitParams;
import com.bytedance.amg.minigameruntime.api.MiniGameRuntimeManager;
import com.bytedance.amg.minigameruntime.api.RefreshParams;
import com.bytedance.amg.minigameruntime.api.agame.AGameBPEACertType;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.nativerender.MinisRuntimeAffinity;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.12xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1333212xh extends FrameLayout {
    public static final /* synthetic */ int LLJLL = 0;
    public SurfaceView LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public View LLJJJ;
    public IMiniGameRuntimeAPI LLJJJIL;
    public C12x5 LLJJJJ;
    public WeakReference<Activity> LLJJJJJIL;
    public IClientAdapterService LLJJJJLIIL;
    public SchemaParserData LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public EnumC1334012xp LLJLIL;
    public final IClientLogger LLJLILLLLZIIL;

    public C1333212xh(Context context) {
        super(context, null, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = EnumC1334012xp.IDLE;
        this.LLJLILLLLZIIL = C13426130x.LIZ("background", new AwS519S0100000_29_I1(this, Segment.SHARE_MINIMUM));
    }

    public static void LJII(C1333212xh c1333212xh) {
        c1333212xh.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pause begin runtime=");
        sbLIZ.append(LJIIJJI(c1333212xh.LLJJJIL));
        sbLIZ.append(" state=");
        sbLIZ.append(c1333212xh.LLJLIL);
        c1333212xh.LJIILIIL(02y4.LIZIZ(sbLIZ));
        c1333212xh.setAudioMuted(true);
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = c1333212xh.LLJJJIL;
        if (iMiniGameRuntimeAPI != null) {
            iMiniGameRuntimeAPI.onPause((JSONObject) null);
        }
        if (c1333212xh.LLJLIL == EnumC1334012xp.LAUNCHED) {
            c1333212xh.LJIILJJIL(EnumC1334012xp.PAUSED);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("pause end runtime=");
        sbLIZ2.append(LJIIJJI(c1333212xh.LLJJJIL));
        sbLIZ2.append(" state=");
        sbLIZ2.append(c1333212xh.LLJLIL);
        c1333212xh.LJIILIIL(02y4.LIZIZ(sbLIZ2));
    }

    public static String LJIIJJI(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        String strValueOf;
        return (iMiniGameRuntimeAPI == null || (strValueOf = String.valueOf(System.identityHashCode(iMiniGameRuntimeAPI))) == null) ? AbstractJsonLexerKt.NULL : strValueOf;
    }

    public final void LIZ() {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI;
        try {
            if (!MinisTtmgConfigSettings.LIZIZ().enableMinisNativeAudioMuteGuard || (iMiniGameRuntimeAPI = this.LLJJJIL) == null || Intrinsics.LJI(this.LLJL, Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ))) {
                return;
            }
            try {
                iMiniGameRuntimeAPI.setAudioMuted(this.LLJJLIIIJLLLLLLLZ);
                this.LLJL = Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setAudioMuted muted=");
                sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
                sbLIZ.append(" runtime=");
                sbLIZ.append(LJIIJJI(iMiniGameRuntimeAPI));
                sbLIZ.append(" state=");
                sbLIZ.append(this.LLJLIL);
                LJIILIIL(02y4.LIZIZ(sbLIZ));
            } catch (Throwable th) {
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setAudioMuted failed: muted=");
                sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
                sbLIZ2.append(", error=");
                sbLIZ2.append(th.getMessage());
                r2.LIZIZ("MiniGameRenderView", 02y4.LIZIZ(sbLIZ2));
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ() {
        Pair pairLIZ = 10ah.LIZ(getContext());
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        this.LLJJIJI = iIntValue;
        this.LLJJIJIIJIL = iIntValue2;
        SurfaceView surfaceView = new SurfaceView(00fM.M3(getContext()));
        00fM.S5(surfaceView, new FrameLayout.LayoutParams(-1, -1));
        surfaceView.getHolder().setFixedSize(iIntValue, iIntValue2);
        surfaceView.measure(View.MeasureSpec.makeMeasureSpec(iIntValue, 1073741824), View.MeasureSpec.makeMeasureSpec(iIntValue2, 1073741824));
        surfaceView.layout(0, 0, iIntValue, iIntValue2);
        this.LL = surfaceView;
        View view = new View(getContext());
        view.setBackgroundColor(R.attr.cacheColorHint);
        this.LLJJJ = view;
    }

    public final IMiniGameRuntimeAPI LIZJ(C1333912xo c1333912xo) {
        if (this.LLJLIL != EnumC1334012xp.INITIALIZED) {
            0ChJ r3 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createRuntime called in invalid state: ");
            sbLIZ.append(this.LLJLIL);
            r3.LIZIZ("MiniGameRenderView", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        SurfaceView surfaceView = this.LL;
        if (surfaceView == null) {
            return null;
        }
        this.LLJJL = c1333912xo.LJIIIIZZ;
        InitParams initParams = new InitParams(c1333912xo.LIZ);
        initParams.setAPPNameName(c1333912xo.LIZJ);
        initParams.setAppVersion(c1333912xo.LIZLLL);
        initParams.setMSdkVersion(c1333912xo.LJ);
        initParams.setIsDebugLocateJSMode(c1333912xo.LJFF);
        initParams.setJSEngineType(c1333912xo.LJI);
        this.LLJJJIL = MiniGameRuntimeManager.Companion.createMiniGameRuntime(initParams, c1333912xo.LIZIZ, surfaceView);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createRuntime result runtime=");
        sbLIZ2.append(LJIIJJI(this.LLJJJIL));
        sbLIZ2.append(" state=");
        sbLIZ2.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ2));
        this.LLJL = null;
        LIZ();
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LLJJJIL;
        if (iMiniGameRuntimeAPI != null) {
            this.LLJJJJ = new C12x5(iMiniGameRuntimeAPI);
            ABSetting aBSetting = c1333912xo.LJII;
            if (aBSetting != null) {
                try {
                    iMiniGameRuntimeAPI.registerABValue(aBSetting);
                } catch (Exception e) {
                    0ChJ r2 = 0ChJ.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("registerABValue error: ");
                    sbLIZ3.append(e);
                    r2.LIZIZ("MiniGameRenderView", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        LJIILJJIL(EnumC1334012xp.RUNTIME_CREATED);
        return this.LLJJJIL;
    }

    public final IMiniGameRuntimeAPI LIZLLL(C1333912xo c1333912xo, C1333012xf c1333012xf, final List list) {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPILIZJ = LIZJ(c1333912xo);
        if (iMiniGameRuntimeAPILIZJ == null) {
            return null;
        }
        Activity activity = c1333912xo.LIZIZ;
        this.LLJJJJJIL = new WeakReference<>(activity);
        final WeakReference weakReference = new WeakReference(activity);
        IClientAdapterService anonymousClass1303 = new IClientAdapterService() { // from class: X.136E
            public final boolean checkHttpUrlValidity(String str) {
                return 0qd8.LIZ(str, list);
            }

            public final void emitRemoteJSCallBack(Number number, String str) {
            }

            public final void emitRemoteJSEvent(String str, String str2) {
            }

            public final String getAppLanguage() {
                I18nManagerServiceApi i18nManagerServiceApiLIZ;
                String strLJIIIIZZ;
                I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
                return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(C030C.LIZ())) == null) ? 00fM.n2(Locale.getDefault()) : strLJIIIIZZ;
            }

            public final IClientLogger getAppLogger() {
                return this.LLJLILLLLZIIL;
            }

            public final String getBPEACert(AGameBPEACertType aGameBPEACertType) {
                return IClientAdapterService.DefaultImpls.getBPEACert(this, aGameBPEACertType);
            }

            public final long getFileSizeLimit() {
                return 104857600L;
            }

            public final GameDirectoryConfig getGameArchDirectoryConfig() {
                return new GameDirectoryConfig(0qaz.LJ(), -1);
            }

            public final GameDirectoryConfig getGameSetupDirectoryConfig() {
                return new GameDirectoryConfig(0qaz.LIZIZ(), -1);
            }

            public final GameDirectoryConfig getPluginDirectoryConfig() {
                return new GameDirectoryConfig(0qaz.LJIIJ(), -1);
            }

            public final long getReadSizeLimit() {
                return 104857600L;
            }

            public final Rect getSafeArea() {
                if (!this.LLJJIJIL) {
                    Activity activity2 = weakReference.get();
                    return activity2 != null ? C136I.LIZ(C136H.LIZ(activity2).LIZLLL) : new Rect();
                }
                float f = this.getContext().getResources().getDisplayMetrics().density;
                int i = (int) (r2.LLJJIJI / f);
                int i2 = (int) (r2.LLJJIJIIJIL / f);
                return C136I.LIZ(new C136J(0, i, 0, i2, i, i2));
            }

            public final int getStatusBarHeight() {
                if (this.LLJJIJIL) {
                    return 0;
                }
                return C136H.LIZ(02yJ.LIZ()).LIZJ;
            }

            public final GameDirectoryConfig getTempDirectoryConfig() {
                return new GameDirectoryConfig(0qaz.LJIIJJI(), -1);
            }

            public final GameDirectoryConfig getUserDirectoryConfig() {
                return new GameDirectoryConfig(0qaz.LJIIL(), -1);
            }

            public final boolean isRemoteDebugMode() {
                return false;
            }

            public final void notifyMicrophoneUsageChanged(boolean z) {
                IClientAdapterService.DefaultImpls.notifyMicrophoneUsageChanged(this, z);
            }

            public final String resolveRemoteAssetPath(String str) {
                return IClientAdapterService.DefaultImpls.resolveRemoteAssetPath(this, str);
            }

            public final void sendRemoteObject(String str, long j, String str2, String str3) {
            }
        };
        if (MinisPerfExceptionConfigSettings.LIZIZ().LJ()) {
            anonymousClass1303 = new AnonymousClass1303(anonymousClass1303, "background");
        }
        LJFF(anonymousClass1303, c1333012xf);
        return iMiniGameRuntimeAPILIZJ;
    }

    public final void LJ() {
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detachShared begin runtime=");
        sbLIZ.append(LJIIJJI(iMiniGameRuntimeAPI));
        sbLIZ.append(" state=");
        sbLIZ.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LL = null;
        this.LLJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = null;
        LJIILJJIL(EnumC1334012xp.DESTROYED);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("detachShared end runtime=null state=");
        sbLIZ2.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJFF(IClientAdapterService iClientAdapterService, IMiniGameRuntimeAPI.LaunchResultListener launchResultListener) {
        AnonymousClass1387 anonymousClass1387;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LLJJJIL;
        if (iMiniGameRuntimeAPI == null) {
            0ChJ.LIZ.LIZIZ("MiniGameRenderView", "launch called but runtime is null");
            launchResultListener.onFailed(new IllegalStateException("Runtime not created. Call createRuntime first."));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("launch begin runtime=");
        sbLIZ.append(LJIIJJI(iMiniGameRuntimeAPI));
        sbLIZ.append(" state=");
        sbLIZ.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        this.LLJJJJLIIL = iClientAdapterService;
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            IClientLogger appLogger = iClientAdapterService.getAppLogger();
            if ((appLogger instanceof AnonymousClass1387) && (anonymousClass1387 = (AnonymousClass1387) appLogger) != null) {
                anonymousClass1387.LIZIZ(iMiniGameRuntimeAPI);
            }
        }
        MinisRuntimeAffinity minisRuntimeAffinity = MinisRuntimeAffinity.LIZ;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "minis_launch_affinity_relax", true);
        SchemaParserData schemaParserData = this.LLJJL;
        String strLJIIJJI = schemaParserData != null ? schemaParserData.LJIIJJI() : null;
        SurfaceView surfaceView = this.LL;
        minisRuntimeAffinity.LIZ(strLJIIJJI, iLJIIJJI, (surfaceView == null || surfaceView.getParent() == null) ? "bg" : "fg", new AwS241S0300000_29_I1(iMiniGameRuntimeAPI, iClientAdapterService, launchResultListener, 32));
        LJIILJJIL(EnumC1334012xp.LAUNCHED);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("launch dispatched runtime=");
        sbLIZ2.append(LJIIJJI(iMiniGameRuntimeAPI));
        sbLIZ2.append(" state=");
        sbLIZ2.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJI() {
        SurfaceView surfaceView = this.LL;
        if (surfaceView == null) {
            return;
        }
        int iMax = Math.max(this.LLJJIJI, this.LLJJIJIIJIL);
        int iMin = Math.min(this.LLJJIJI, this.LLJJIJIIJIL);
        LJIIL(iMax, iMin);
        surfaceView.measure(View.MeasureSpec.makeMeasureSpec(iMax, 1073741824), View.MeasureSpec.makeMeasureSpec(iMin, 1073741824));
        surfaceView.layout(0, 0, iMax, iMin);
        this.LLJJIJIL = true;
    }

    public final void LJIIIIZZ() {
        if (!MinisPerfExceptionConfigSettings.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release begin runtime=");
            sbLIZ.append(LJIIJJI(this.LLJJJIL));
            sbLIZ.append(" state=");
            sbLIZ.append(this.LLJLIL);
            LJIILIIL(02y4.LIZIZ(sbLIZ));
            setAudioMuted(true);
            IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LLJJJIL;
            if (iMiniGameRuntimeAPI != null) {
                IMiniGameRuntimeAPI.DefaultImpls.onExit$default(iMiniGameRuntimeAPI, (IMiniGameRuntimeAPI.ExitResultListener) null, 1, (Object) null);
            }
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
            this.LLJJJIL = null;
            this.LLJJJJ = null;
            this.LL = null;
            this.LLJJJ = null;
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJL = null;
            LJIILJJIL(EnumC1334012xp.DESTROYED);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("release end runtime=null state=");
            sbLIZ2.append(this.LLJLIL);
            LJIILIIL(02y4.LIZIZ(sbLIZ2));
            return;
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = this.LLJJJIL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("release begin runtime=");
        sbLIZ3.append(LJIIJJI(iMiniGameRuntimeAPI2));
        sbLIZ3.append(" state=");
        sbLIZ3.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ3));
        try {
            setAudioMuted(true);
            if (iMiniGameRuntimeAPI2 != null) {
                try {
                    IMiniGameRuntimeAPI.DefaultImpls.onExit$default(iMiniGameRuntimeAPI2, (IMiniGameRuntimeAPI.ExitResultListener) null, 1, (Object) null);
                } catch (Throwable th) {
                    0ChJ.LIZ.LIZJ("MiniGameRenderView", "runtime onExit failed during release", th);
                }
            }
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
            this.LLJJJIL = null;
            this.LLJJJJ = null;
            this.LL = null;
            this.LLJJJ = null;
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
            this.LLJJLIIIJLLLLLLLZ = true;
            this.LLJL = null;
            LJIILJJIL(EnumC1334012xp.DESTROYED);
            LJIILIIL("release end runtime=null state=" + this.LLJLIL);
            if (iMiniGameRuntimeAPI2 == null) {
                0Chw.LIZ.LIZIZ();
            } else {
                0Chw.LIZ.LIZLLL(iMiniGameRuntimeAPI2);
            }
        } catch (Throwable th2) {
            if (iMiniGameRuntimeAPI2 == null) {
                0Chw.LIZ.LIZIZ();
                throw th2;
            }
            0Chw.LIZ.LIZLLL(iMiniGameRuntimeAPI2);
            throw th2;
        }
    }

    public final void LJIIIZ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, Activity activity, IClientAdapterService iClientAdapterService) {
        AnonymousClass1387 anonymousClass1387;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreFromCache oldRuntime=");
        sbLIZ.append(LJIIJJI(this.LLJJJIL));
        sbLIZ.append(" cachedRuntime=");
        sbLIZ.append(LJIIJJI(iMiniGameRuntimeAPI));
        sbLIZ.append(" state=");
        sbLIZ.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = iMiniGameRuntimeAPI;
        this.LLJL = null;
        this.LLJJJJ = new C12x5(iMiniGameRuntimeAPI);
        this.LLJJJJJIL = new WeakReference<>(activity);
        this.LLJJJJLIIL = iClientAdapterService;
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            IClientLogger appLogger = iClientAdapterService.getAppLogger();
            if ((appLogger instanceof AnonymousClass1387) && (anonymousClass1387 = (AnonymousClass1387) appLogger) != null) {
                anonymousClass1387.LIZIZ(iMiniGameRuntimeAPI);
            }
        }
        RefreshParams refreshParams = new RefreshParams();
        refreshParams.setActivity(activity);
        refreshParams.setSurfaceView(this.LL);
        refreshParams.setClientAdapter(iClientAdapterService);
        iMiniGameRuntimeAPI.refresh(refreshParams);
        LJIILJJIL(EnumC1334012xp.LAUNCHED);
        LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("restoreFromCache end runtime=");
        sbLIZ2.append(LJIIJJI(this.LLJJJIL));
        sbLIZ2.append(" state=");
        sbLIZ2.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIJ(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resume begin runtime=");
        sbLIZ.append(LJIIJJI(this.LLJJJIL));
        sbLIZ.append(" state=");
        sbLIZ.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LLJJJIL;
        if (iMiniGameRuntimeAPI != null) {
            iMiniGameRuntimeAPI.onResume(jSONObject);
        }
        setAudioMuted(false);
        if (this.LLJLIL == EnumC1334012xp.PAUSED) {
            LJIILJJIL(EnumC1334012xp.LAUNCHED);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resume end runtime=");
        sbLIZ2.append(LJIIJJI(this.LLJJJIL));
        sbLIZ2.append(" state=");
        sbLIZ2.append(this.LLJLIL);
        LJIILIIL(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIL(int i, int i2) {
        SurfaceView surfaceView = this.LL;
        if (surfaceView == null) {
            return;
        }
        if (i == this.LLJJIJI && i2 == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        surfaceView.getHolder().setFixedSize(i, i2);
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurfaceSize: ");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        r2.LIZ("MiniGameRenderView", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILIIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("t=");
        sbLIZ.append(SystemClock.elapsedRealtime());
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" owner=renderView id=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(' ');
        sbLIZ.append(str);
        0ChJ.LIZ.LIZ("MinisAudioTrace", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILJJIL(EnumC1334012xp enumC1334012xp) {
        EnumC1334012xp enumC1334012xp2 = this.LLJLIL;
        this.LLJLIL = enumC1334012xp;
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state transition ");
        sbLIZ.append(enumC1334012xp2);
        sbLIZ.append("->");
        sbLIZ.append(enumC1334012xp);
        sbLIZ.append(" runtime=");
        sbLIZ.append(LJIIJJI(this.LLJJJIL));
        sbLIZ.append(" view=");
        sbLIZ.append(System.identityHashCode(this));
        r2.LIZ("MiniGameRenderView", 02y4.LIZIZ(sbLIZ));
    }

    public final SurfaceView getEngineView() {
        return this.LL;
    }

    public final IClientAdapterService getLastAdapter() {
        return this.LLJJJJLIIL;
    }

    public final IMiniGameRuntimeAPI getRuntime() {
        return this.LLJJJIL;
    }

    public final C12xM getRuntimeCallback() {
        return this.LLJJJJ;
    }

    public final EnumC1334012xp getState() {
        return this.LLJLIL;
    }

    public final C12y6 getStateCallback() {
        return null;
    }

    public final void setAudioMuted(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        LIZ();
    }

    public final void setStateCallback(C12y6 c12y6) {
    }
}
