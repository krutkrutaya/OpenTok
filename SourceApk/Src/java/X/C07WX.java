package X;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.07WX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07WX implements OnUIPlayListener {
    public static 0yjf LLJJIJI;
    public static WeakReference<FrameLayout> LLJJIJIIJIL;
    public static 1AVE LLJJIJIL;
    public static boolean LLJJJJ;
    public static C485308Jl LLJJJJJIL;
    public static Function0<Unit> LLJJJJLIIL;
    public static String LLJJL;
    public static Aweme LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static volatile boolean LLJLIL;
    public static long LLJLLIL;
    public static long LLJLLL;
    public static EnumC305207Wc LLJZ;
    public static final BPEAHandler LLJZIJLIL;
    public static 0BjO LLL;
    public static boolean LLLF;
    public static volatile int LLLFF;
    public static EnumC305207Wc LLLFFI;
    public static final List<0Bn9> LLLFZ;
    public static final Object LLLI;
    public static final C02zH LLLII;
    public static final C02zH LLLIIII;
    public static boolean LLLIIIIL;
    public static volatile Boolean LLLIIIL;
    public static final C07WX LL = new C07WX();
    public static final WeakHashMap<View, Unit> LLJJJ = new WeakHashMap<>();
    public static final WeakHashMap<View, Drawable> LLJJJIL = new WeakHashMap<>();
    public static final C07NK LLJLILLLLZIIL = new C07NK();
    public static volatile EnumC305007Wa LLJLL = EnumC305007Wa.NOT_DEFINED;

    static {
        EnumC305207Wc enumC305207Wc = EnumC305207Wc.NOT_DEFINED;
        LLJZ = enumC305207Wc;
        LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        LLLFFI = enumC305207Wc;
        LLLFZ = new ArrayList();
        LLLI = new Object();
        LLLII = C02zF.LIZJ(new C305407We());
        LLLIIII = C02zF.LIZJ(new C305507Wf());
    }

    public static FrameLayout.LayoutParams LIZ(ViewGroup viewGroup, FrameLayout frameLayout) {
        Aweme aweme;
        WeakReference<FrameLayout> weakReference;
        if (LLLIIIIL) {
            return null;
        }
        if ((frameLayout == null && ((weakReference = LLJJIJIIJIL) == null || (frameLayout = weakReference.get()) == null)) || (aweme = LLJJLIIIJLLLLLLLZ) == null) {
            return null;
        }
        Video video = aweme.getVideo();
        int width = video != null ? video.getWidth() : 0;
        Video video2 = aweme.getVideo();
        int height = video2 != null ? video2.getHeight() : 0;
        if (width <= 0 || height <= 0) {
            return null;
        }
        float f = height / width;
        if (f <= 0.0f) {
            return null;
        }
        int i = frameLayout.getContext().getResources().getDisplayMetrics().widthPixels;
        int i2 = (int) (i * f);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeViewLayout: videoRatio:");
        sbLIZ.append(f);
        sbLIZ.append(", w:");
        sbLIZ.append(width);
        sbLIZ.append(", h:");
        sbLIZ.append(height);
        sbLIZ.append(",parentHeight:");
        sbLIZ.append(viewGroup != null ? Integer.valueOf(viewGroup.getHeight()) : null);
        sbLIZ.append(", parentWidth:");
        sbLIZ.append(viewGroup != null ? Integer.valueOf(viewGroup.getWidth()) : null);
        sbLIZ.append(" screenWidth ");
        sbLIZ.append(i);
        sbLIZ.append(", targetHeight:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        LLLIIIIL = true;
        return new FrameLayout.LayoutParams(-1, i2, 16);
    }

    public static void LIZJ(OnUIPlayListener onUIPlayListener, String str) {
        synchronized (LLLI) {
            if (!Intrinsics.LJI(str, LLJJL)) {
                ((ArrayList) LLLFZ).clear();
                return;
            }
            List<0Bn9> list = LLLFZ;
            List<0MGq> listLLIIL = C03SI.LLIIL(list);
            ((ArrayList) list).clear();
            for (0MGq r2 : listLLIIL) {
                if (r2 instanceof 0BnA) {
                    onUIPlayListener.onPreparePlay(((0BnA) r2).LIZ, ((0BnA) r2).LIZIZ);
                } else if (r2 instanceof 0MGp) {
                    onUIPlayListener.onRenderReady(((0MGp) r2).LIZ);
                } else {
                    if (!(r2 instanceof 0MGq)) {
                        throw new 09uT();
                    }
                    onUIPlayListener.onRenderFirstFrame(r2.LIZ);
                }
            }
        }
    }

    public static final boolean LIZLLL() {
        return ((Boolean) LLLII.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJ() {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07WX.LJ():boolean");
    }

    public static final void LJFF(View view) {
        Drawable background;
        if (!06VY.LIZ() || Build.VERSION.SDK_INT < 29) {
            return;
        }
        LLJJJ.put(view, Unit.LIZ);
        if (!LLJJJJ || (background = view.getBackground()) == null) {
            return;
        }
        LLJJJIL.put(view, background);
        view.setBackground(null);
    }

    public static final boolean LJIIIIZZ(View view, String str) {
        String str2;
        SurfaceView surfaceView;
        if (((Boolean) 06VY.LJIJ.getValue()).booleanValue() && LLJLL == EnumC305007Wa.IS_SHOWING && str != null && str.length() != 0 && (str2 = LLJJL) != null && str2.length() != 0 && !Intrinsics.LJI(str, LLJJL) && (view instanceof SurfaceView) && (surfaceView = (SurfaceView) view) != null && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && surfaceView.isAttachedToWindow() && surfaceView.getHolder().getSurface().isValid()) {
            InterfaceC069503Pk interfaceC069503PkLJJIIZI = C070503Pu.LJJIIZI();
            C07WX c07wx = LL;
            if (interfaceC069503PkLJJIIZI.LJJJJJL(c07wx)) {
                synchronized (LLLI) {
                    ((ArrayList) LLLFZ).clear();
                }
                c07wx.LJI(EnumC305007Wa.REFRESH_SURFACE_ON_AID_MISMATCH);
                00fM.LJLL(8, surfaceView);
                00fM.LJLL(0, surfaceView);
                return true;
            }
        }
        return false;
    }

    public static void LJIIIZ() {
        LLJJJJ = false;
        try {
            for (Map.Entry<View, Drawable> entry : LLJJJIL.entrySet()) {
                View key = entry.getKey();
                Drawable value = entry.getValue();
                if (key.getBackground() == null) {
                    key.setBackground(value);
                }
            }
        } finally {
            LLJJJIL.clear();
            LLJJJ.clear();
        }
    }

    public static final void LJIIJ(OnUIPlayListener onUIPlayListener, String str) {
        LLJL = false;
        LLJLIL = false;
        C070503Pu.LJJIIZI().LJJLIIIIJ(onUIPlayListener);
        if (((Boolean) 06VY.LJIIIZ.getValue()).booleanValue()) {
            00fM.LJJLJLI(06Md.LIZIZ.LL, new 0YMh(onUIPlayListener, str));
        } else {
            LIZJ(onUIPlayListener, str);
        }
    }

    public static void LJIIJJI() {
        View.OnAttachStateChangeListener onAttachStateChangeListener = LLJJIJI;
        if (onAttachStateChangeListener != null) {
            onAttachStateChangeListener.LIZIZ();
            View view = (View) ((0yjf) onAttachStateChangeListener).LL.get();
            if (view != null) {
                view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            }
            ((0yjf) onAttachStateChangeListener).LL.clear();
            ((0yjf) onAttachStateChangeListener).LLJJIJIIJIL.clear();
        }
        LLJJIJI = null;
    }

    public final InterfaceC484808Jg LIZIZ(FrameLayout frameLayout) {
        if (frameLayout == null) {
            return null;
        }
        C488708Kt c488708Kt = new C488708Kt();
        c488708Kt.LIZ = frameLayout;
        c488708Kt.LIZIZ = true;
        c488708Kt.LJII = EnumC486808Ka.PREVIEW;
        C485308Jl c485308JlLIZJ = C485308Jl.LIZJ(c488708Kt);
        if (!(c485308JlLIZJ.getView() instanceof SurfaceView)) {
            LJII(EnumC305007Wa.NOT_FIT_SURFACE_HOLDER);
            return null;
        }
        LLJJJJJIL = c485308JlLIZJ;
        LLJLL = EnumC305007Wa.IS_SHOWING;
        LLJLLIL = System.currentTimeMillis();
        SurfaceView surfaceView = (SurfaceView) c485308JlLIZJ.getView();
        LJIIJJI();
        if (((Boolean) 06VY.LJ.getValue()).booleanValue()) {
            LLJJIJI = new 0yjf(LLJJL, surfaceView);
        }
        C485308Jl c485308Jl = LLJJJJJIL;
        if (c485308Jl != null) {
            c485308Jl.Dj(new 0BjT());
        }
        return LLJJJJJIL;
    }

    public final void LJI(EnumC305007Wa enumC305007Wa) {
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        LJIIJJI();
        if (LLJLL != EnumC305007Wa.IS_SHOWING) {
            return;
        }
        try {
            Runnable runnable = LLL;
            if (runnable != null) {
                LLJZIJLIL.removeCallbacks(runnable);
            }
            LLL = null;
            LLJLL = enumC305007Wa;
            LLJLLL = System.currentTimeMillis() - LLJLLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseOverlay exe reason: ");
            sbLIZ.append(enumC305007Wa.getReasonName());
            sbLIZ.append(", showingOverlayTime: ");
            sbLIZ.append(LLJLLL);
            04m8.LIZLLL(02y4.LIZIZ(sbLIZ));
            LLJL = false;
            EnumC305007Wa enumC305007Wa2 = EnumC305007Wa.SUCCESS;
            if (enumC305007Wa != enumC305007Wa2) {
                LLJLIL = false;
                synchronized (LLLI) {
                    ((ArrayList) LLLFZ).clear();
                }
                C070503Pu.LJJIIZI().LJLZ(this);
            }
            WeakReference<FrameLayout> weakReference = LLJJIJIIJIL;
            if (weakReference != null && (frameLayout = weakReference.get()) != null) {
                00fM.LJLLILLLL(8, frameLayout);
                if (!((Boolean) 06VY.LJIILL.getValue()).booleanValue()) {
                    ViewParent parent = frameLayout.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        if (viewGroup.isInLayout()) {
                            00fM.LJJLJLI(LLJZIJLIL, new 0UsO(frameLayout, viewGroup));
                        } else {
                            00fM.LJJJJZ(frameLayout, viewGroup);
                        }
                    }
                }
            }
            WeakReference<FrameLayout> weakReference2 = LLJJIJIIJIL;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            LLJJIJIIJIL = null;
            LLJJJJJIL = null;
            Function0<Unit> function0 = LLJJJJLIIL;
            if (function0 != null) {
                function0.invoke();
            }
            LLJJJJLIIL = null;
            1AVE r0 = LLJJIJIL;
            if (r0 != null) {
                r0.LIZ();
            }
            LLJJIJIL = null;
            if (((Number) 06VY.LJIJI.getValue()).intValue() > 0) {
                if (enumC305007Wa != enumC305007Wa2) {
                    04FT.LIZ.getClass();
                    04FT.LJII().storeInt("ult_abnormal_numbers", 04FT.LJII().getInt("ult_abnormal_numbers", 0) + 1);
                } else {
                    04FT.LIZ.getClass();
                    int i = 04FT.LJII().getInt("ult_abnormal_numbers", 0) - 1;
                    04FT.LJII().storeInt("ult_abnormal_numbers", i >= 0 ? i : 0);
                }
            }
        } finally {
            LJIIIZ();
        }
    }

    public final void LJII(EnumC305007Wa enumC305007Wa) {
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            LJI(enumC305007Wa);
        } else {
            00fM.LJJLJLI(06Md.LIZIZ.LL, new 0YMg(enumC305007Wa));
        }
    }

    public final void LJIIL() {
        C485308Jl c485308Jl = LLJJJJJIL;
        boolean zBn = c485308Jl != null ? c485308Jl.Bn() : false;
        Aweme aweme = LLJJLIIIJLLLLLLLZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryQuicklyPlay: surface ");
        C485308Jl c485308Jl2 = LLJJJJJIL;
        sbLIZ.append(c485308Jl2 != null ? c485308Jl2.getSurface() : null);
        sbLIZ.append(" , available: ");
        sbLIZ.append(zBn);
        sbLIZ.append(", pAweme: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        04m8.LIZLLL(02y4.LIZIZ(sbLIZ));
        if (!zBn || aweme == null) {
            return;
        }
        C070503Pu.LJJIIZI().LJJLIIIIJ(this);
        InterfaceC069503Pk interfaceC069503PkLJJIIZI = C070503Pu.LJJIIZI();
        C485308Jl c485308Jl3 = LLJJJJJIL;
        interfaceC069503PkLJJIIZI.setSurface(c485308Jl3 != null ? c485308Jl3.getSurface() : null);
        InterfaceC069503Pk interfaceC069503PkLJJIIZI2 = C070503Pu.LJJIIZI();
        0Jvm r13 = 06WE.LIZ(aweme, "ultColdFrameQuickPlay");
        Video video = aweme.getVideo();
        if (video != null) {
            video.setRationAndSourceId(aweme.getAid());
        }
        0BC6 r12 = 06Vk.LJFF(aweme, (String) null);
        boolean z = 05bI.LIZIZ.LJJJLIIL() && 05tr.LIZ == 04rB.OFFLINE_CACHE.getValue();
        C08LL c08llLIZ = C08LK.LIZ();
        c08llLIZ.LIZIZ = true;
        c08llLIZ.LIZLLL = true;
        c08llLIZ.LJIIIIZZ = "homepage_hot";
        c08llLIZ.LJII = video != null ? video.getVideoAdTag() : null;
        c08llLIZ.LJIILJJIL = true;
        c08llLIZ.LJIILIIL = C108503bq.LJII;
        C491708Lx c491708Lx = new C491708Lx(video, aweme.getAudio(), 06XZ.SuperHigh, 0, c08llLIZ, r12, r13, video == null || video.getDuration() <= 15000, false, false, z, true, aweme.getAwemeType(), "homepage_hot", aweme.isAd(), false, 548608);
        c491708Lx.LJJIIZ = true;
        c491708Lx.LJJIIJZLJL = aweme.isPaidContent;
        IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
        06bu.LIZ().LJ();
        interfaceC069503PkLJJIIZI2.LJJLIL(c491708Lx, this);
        LLJL = true;
        LLJLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return C08PH.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        C08PH.LIZIZ(this, str, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        C08PH.LIZJ(this, str, j, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        C08PH.LIZLLL(this, str, j);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBuffering(String str, boolean z) {
        C08PH.LJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBuffering(String str, boolean z, C08IE c08ie) {
        C08PH.LJFF(this, str, z, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onBuffering(boolean z) {
        C08PH.LJI(this, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        C08PH.LJII(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCrosstalkHappened(String str) {
        C08PH.LJIIIIZZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        C08PH.LJIIIZ(this, str, list);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        C08PH.LJIIJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, C08IE c08ie) {
        C08PH.LJIIJJI(this, str, z, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        C08PH.LJIIL(this, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        C08PH.LJIILIIL(this, i, j, j2, map);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onLiveRenderFirstFrame(String str, C6985093l c6985093l) {
        C08PH.LJIILJJIL(this, str, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onLoopPlay(String str, int i) {
        C08PH.LJIILL(this, str, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        C08PH.LJIILLIIL(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPausePlay(String str) {
        LLJLILLLLZIIL.LIZ = 3;
        if ((str == null || str.length() == 0 || Intrinsics.LJI(str, LLJJL)) && ((Boolean) 06VY.LJIJJ.getValue()).booleanValue() && LLJLL == EnumC305007Wa.IS_SHOWING) {
            LL.LJII(EnumC305007Wa.ON_PAUSE);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPausePlay(String str, C08IE c08ie) {
        C08PH.LJIJ(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompleted(String str) {
        C08PH.LJIJI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        C08PH.LJIJJ(this, str, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        C08PH.LJIJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayCompletedFirstTime(String str, C08IE c08ie) {
        C08PH.LJIL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        C08PH.LJJIFFI(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        C08PH.LJJ(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, C08IE c08ie) {
        C08PH.LJJI(this, str, r2, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayPause(String str) {
        C08PH.LJJII(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayPrepare(String str) {
        C08PH.LJJIII(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayPrepared(String str) {
        C08PH.LJJIIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayProgressChange(float f) {
        C08PH.LJJIIJZLJL(this, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        C08PH.LJJIIZ(this, str, j, j2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayRelease(String str) {
        C08PH.LJJIIZI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str) {
        C08PH.LJJIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        C08PH.LJJIJIIJI(this, str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, C08IE c08ie) {
        C08PH.LJJIJIIJIL(this, str, jSONObject, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        C08PH.LJJIJIL(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        C08PH.LJJIJL(this, str, i, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlaying(String str) {
        C08PH.LJJIJLIJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPlaying(String str, C08IE c08ie) {
        C08PH.LJJIL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        C08PH.LJJIZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onPreparePlay(String str) {
        C08PH.LJJJ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onPreparePlay(String str, C08IE c08ie) {
        LLJLILLLLZIIL.LIZ = 2;
        synchronized (LLLI) {
            ((ArrayList) LLLFZ).add(new 0BnA(str, c08ie));
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderFirstFrame(C6985093l c6985093l) {
        Surface surface;
        WeakReference<FrameLayout> weakReference = LLJJIJIIJIL;
        Boolean boolValueOf = null;
        FrameLayout frameLayout = weakReference != null ? weakReference.get() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview first frame: aid=");
        sbLIZ.append(LLJJL);
        sbLIZ.append(", showing=");
        sbLIZ.append(LLJLL.getReasonName());
        sbLIZ.append(", visibility=");
        sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getVisibility()) : null);
        sbLIZ.append(", shown=");
        sbLIZ.append(frameLayout != null ? Boolean.valueOf(frameLayout.isShown()) : null);
        sbLIZ.append(", size=");
        sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getWidth()) : null);
        sbLIZ.append('x');
        sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getHeight()) : null);
        sbLIZ.append(", surfaceValid=");
        C485308Jl c485308Jl = LLJJJJJIL;
        if (c485308Jl != null && (surface = c485308Jl.getSurface()) != null) {
            boolValueOf = Boolean.valueOf(surface.isValid());
        }
        sbLIZ.append(boolValueOf);
        02y4.LIZIZ(sbLIZ);
        synchronized (LLLI) {
            ((ArrayList) LLLFZ).add(new 0MGq(c6985093l));
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderFirstFrame(String str, C6985093l c6985093l) {
        C08PH.LJJJIL(this, str, c6985093l);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        C08PH.LJJJJI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onRenderReady(C08IE c08ie) {
        synchronized (LLLI) {
            ((ArrayList) LLLFZ).add(new 0MGp(c08ie));
        }
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        C08PH.LJJJJJ(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        C08PH.LJJJJJL(this, str, r2, z, str2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        C08PH.LJJJJL(this, str, r2, r3, str2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final void onResumePlay(String str) {
        LLJLILLLLZIIL.LIZ = 2;
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onResumePlay(String str, C08IE c08ie) {
        C08PH.LJJJJLL(this, str, c08ie);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        C08PH.LJJJJZI(this, r1);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        C08PH.LJJJJZ(this, str, r2);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        C08PH.LJJJLIIL(this, str, z);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        C08PH.LJJJLL(this, str, i, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        C08PH.LJJJLZIJ(this, str, f);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onStopPlay(String str) {
        C08PH.LJJJZ(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        C08PH.LJJL(this, str, r2, i);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoSecondFrame(String str) {
        C08PH.LJJLI(this, str);
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener
    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        C08PH.LJJLIIIIJ(this, str, i, i2);
    }
}
