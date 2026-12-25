package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchlive.core.ui.SearchLiveForLynx;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0Rif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C162070Rif extends FrameLayout implements 035a, 035c, InterfaceC162050Rid, InterfaceC162060Rie {
    public final /* synthetic */ 1B21 LL;
    public volatile Long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Function2<? super String, ? super Map<String, ? extends Object>, Unit> LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public String LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public 1B27 LLJL;
    public final BPEAHandler LLJLIL;
    public final long LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public SurfaceView LLL;
    public boolean LLLF;
    public ViewTreeObserver LLLFF;
    public final 1AcK LLLFFI;
    public final 02zH LLLFZ;
    public u LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public boolean LLLIIIIL;
    public final 1B08 LLLIIIL;
    public final 1B1i LLLIIL;
    public 03cw LLLIILIL;
    public final SearchLiveForLynx.ability.1 LLLIL;
    public Map<String, ? extends Object> LLLILZ;
    public String LLLILZJ;
    public Map<String, ? extends Object> LLLILZLLLI;
    public int LLLIZZ;

    public C162070Rif(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        C156440RZa c156440RZaLIZ;
        SmartImageView smartImageView;
        super(context, attributeSet, i);
        this.LL = new 1B21();
        this.LLJJIJIL = -1;
        this.LLJJJ = true;
        this.LLJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = 500L;
        this.LLJLL = 02zF.LIZJ(new 1B12(this));
        this.LLJLLIL = "";
        this.LLJZ = 02zF.LIZJ(new 1B1G(context, attributeSet, i, this));
        this.LLLF = true;
        this.LLLFFI = new 1AcK(this);
        this.LLLFZ = 02zF.LIZJ(new 1B13(this));
        this.LLLII = 02zF.LIZJ(new 1AcJ(this, context));
        this.LLLIIII = 02zF.LIZJ(new 1B15(this));
        this.LLLIIIIL = true;
        this.LLLIIIL = new 1B08(this);
        this.LLLIIL = new 1B1i(this);
        this.LLLIL = new SearchLiveForLynx.ability.1(this);
        getDataProvider().LJII = new 0GX6();
        if (C154680RSg.LIZ()) {
            0GxE.LIZIZ(getContext(), 2131566032, this, true);
        } else {
            C128000fM.xe(2131566032, C128000fM.gf(getContext()), this, true);
        }
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131377602);
        if (0GsY.LIZ() && (smartImageView = this.LLJJLIIIJLLLLLLLZ) != null) {
            C0RPW.LJ(smartImageView, false);
        }
        getLiveCore().setMCoverView(this.LLJJLIIIJLLLLLLLZ);
        1B16 r0 = new 1B16(this);
        1B1C r3 = new 1B1C();
        r0.invoke(r3);
        getDataProvider().LJ = r3;
        1Azd r2 = getDataProvider().LJ;
        if (r2 != null && (c156440RZaLIZ = C0RLE.LIZ.LIZ(this.LLJJIJIL)) != null) {
            c156440RZaLIZ.LIZIZ = new WeakReference<>(r2);
        }
        getDataProvider().LIZIZ = new 1B07(getLiveCore());
        1B18 r1 = new 1B18(this, r3);
        0PSN r02 = new 0PSN();
        r1.invoke(r02);
        setMScrollStateObserver(r02);
        getLiveCore().LIZ(new 1AwT(getDataProvider()));
        getLiveCore().LIZ(new 1BYz(getDataProvider(), new 1Ame(this)));
        this.LLLILZJ = "";
    }

    private final String getCardName() {
        return (String) this.LLLFZ.getValue();
    }

    private final 1AcI getContainerStatusProvider() {
        return (1AcI) this.LLLII.getValue();
    }

    private final 0GSs getMScrollStateObserver() {
        return getDataProvider().LIZLLL;
    }

    private final void setMAweme(Aweme aweme) {
        getDataProvider().LJI = aweme;
    }

    private final void setMScrollStateObserver(0GSs r2) {
        getDataProvider().LIZLLL = r2;
    }

    @Override // X.InterfaceC162060Rie
    public final void LIZ() {
    }

    public final void LIZIZ() {
        0Lt0 r0;
        0IX0 r02 = getDataProvider().LJIIIIZZ;
        KeyEvent.Callback callback = (r02 == null || (r0 = r02.LJJJJ()) == null) ? null : r0.LIZ;
        SurfaceView surfaceView = callback instanceof SurfaceView ? (SurfaceView) callback : null;
        SurfaceView surfaceView2 = this.LLL;
        if (surfaceView2 != surfaceView) {
            if (surfaceView2 != null) {
                surfaceView2.setWillNotDraw(this.LLLF);
            }
            this.LLL = surfaceView;
            if (surfaceView != null) {
                this.LLLF = surfaceView.willNotDraw();
                surfaceView.setWillNotDraw(false);
            }
        }
    }

    @Override // X.InterfaceC162060Rie
    public final void LIZJ() {
    }

    @Override // X.InterfaceC162060Rie
    public final boolean LIZLLL(String str) {
        String aid;
        Aweme aweme = getDataProvider().LJI;
        return (aweme == null || (aid = aweme.getAid()) == null || !aid.equals(str)) ? false : true;
    }

    public final void LJ() {
        u uVar;
        0GSs mScrollStateObserver;
        DynamicPatch dynamicPatch;
        if (this.LLJJJ) {
            Vj();
            C156440RZa c156440RZaLIZ = C0RLE.LIZ.LIZ(this.LLJJIJIL);
            String str = (c156440RZaLIZ == null || (dynamicPatch = c156440RZaLIZ.LIZ) == null) ? null : dynamicPatch.schema;
            if ((str == null || str.length() == 0) && ((uVar = this.LLLI) == null || (str = uVar.LLJZ) == null)) {
                str = "";
            }
            if (((Number) C1F6L.LIZ.getValue()).intValue() != 0 || str == null || !c0.LJJIJIIJI(str, "activity-hub", false)) {
                0GS3.LJFF(getLiveCore());
            }
            C293951HvJ.LIZ(this);
            setMScrollStateManager(null);
            0GU4 mScrollStateManager = getMScrollStateManager();
            if (mScrollStateManager == null || (mScrollStateObserver = getMScrollStateObserver()) == null) {
                return;
            }
            mScrollStateObserver.LIZ = 0;
            mScrollStateObserver.LIZIZ = false;
            mScrollStateObserver.LIZIZ();
            mScrollStateManager.LIZIZ.add(mScrollStateObserver);
        }
    }

    public final void LJFF(Aweme aweme) {
        if (Intrinsics.LJI(getMAweme(), aweme)) {
            return;
        }
        Vj();
        this.LLLIIIIL = true;
        LJI(aweme);
        getLiveCore().LIZLLL(aweme);
        getLiveCore().LIZJ();
        if (((Boolean) C1F62.LIZ.getValue()).booleanValue()) {
            getLiveCore().setBackgroundColor(-16777216);
        }
        ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        1B10 dataProvider = getDataProvider();
        concurrentHashMap.put(aid, new WeakReference<>(dataProvider != null ? dataProvider.LJII : null));
        setMAweme(aweme);
    }

    public final void LJI(Aweme aweme) {
        0961 r1;
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        User author = aweme.getAuthor();
        UrlModel urlModel = author != null ? author.roomCover : null;
        if (smartImageView != null) {
            ILightenUtilsService iLightenUtilsService = (ILightenUtilsService) PluggableExtentionKt.pluggableSpi$default(ILightenUtilsService.class, false, false, false, 14, null);
            if (03Tx.LIZ(this.LLJLLIL) && this.LLJJJIL && ((Boolean) 0YBp.LIZ.getValue()).booleanValue()) {
                if (iLightenUtilsService != null) {
                    String str = this.LLJLLIL;
                    1BSs.LIZ(str, 0DTh.SEARCH_PRODUCT);
                    0961 r12 = iLightenUtilsService.load(str);
                    if (r12 != null) {
                        r12.LJJIFFI(smartImageView);
                        r12.LIZLLL(getCardName());
                        r12.LJJJIL = new 1Aym(this, aweme);
                        C128000fM.c3(r12);
                        return;
                    }
                    return;
                }
                return;
            }
            if (this.LLJLLL == null || !C107350Cot.LIZ().LJIJ()) {
                if (urlModel != null) {
                    0961 r13 = 09SS.LJII(09QC.LIZ(urlModel));
                    r13.LJJIFFI(smartImageView);
                    r13.LIZLLL(getCardName());
                    r13.LJJJIL = new 1Aym(this, aweme);
                    if (C216241EtG.LIZ()) {
                        r13.LJJIII = 08nL.HIGH;
                        r13.LJJIIZ = 09UD.CUSTOM;
                        r13.LJJJJJ = "search_cache";
                    }
                    C128000fM.c3(r13);
                    return;
                }
                return;
            }
            if (urlModel != null) {
                ArrayList arrayList = new ArrayList();
                List<String> urlList = urlModel.getUrlList();
                if (urlList != null) {
                    for (String str2 : urlList) {
                        1BSs.LIZ(str2, 0DTh.GENERAL_SEARCH_LYNX_LIVE_COVER);
                        arrayList.add(str2);
                    }
                }
                if (iLightenUtilsService == null || (r1 = iLightenUtilsService.load(new ImageUrlModel(urlModel.getUri(), arrayList))) == null) {
                    return;
                }
                r1.LJJIFFI(smartImageView);
                r1.LIZLLL(getCardName());
                r1.LJJJIL = new 1Aym(this, aweme);
                C128000fM.c3(r1);
            }
        }
    }

    public final void LJII() {
        0GS3.LJI(getLiveCore());
        1Azd r0 = getDataProvider().LJ;
        if (r0 != null) {
            r0.onDestroy();
        }
        0GU4 mScrollStateManager = getMScrollStateManager();
        if (mScrollStateManager != null) {
            mScrollStateManager.LJ(getMScrollStateObserver());
        }
    }

    public final void LJIIIIZZ(String str, Map<String, ? extends Object> map) {
        if (!TextUtils.equals(this.LLJJL, str)) {
            this.LLJJL = str;
            Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2 = this.LLJJJJJIL;
            if (function2 != null) {
                function2.invoke(str, map);
            }
        }
    }

    public final String LJIIJ() {
        0IX0 r0 = getDataProvider().LJIIIIZZ;
        if (r0 != null) {
            return r0.getPlayerTag();
        }
        return null;
    }

    public final void LJIIJJI() {
        if (this.LLJJJIL) {
            String roomId = getRoomId();
            long j = roomId != null ? CastLongProtector.parseLong(roomId) : 1L;
            Long l = this.LLJJIJI;
            if (l != null && j == l.longValue()) {
                this.LLLIIIIL = false;
                this.LLJJIJI = null;
                LJIILL();
            }
            getLiveCore().setMute(true);
        }
        1Azd r2 = getDataProvider().LJ;
        if (r2 != null) {
            r2.u5(150L);
        }
    }

    public final void LJIIL(0Gf5 r3, 0GX6 r4) {
        Aweme mAweme;
        User author;
        String str;
        getDataProvider().LIZ = r3;
        0GX6 r1 = getDataProvider().LJII;
        Map map = r1 != null ? r1.LJJJJLI : null;
        if (r4 != null) {
            if (map != null) {
                r4.LJJJJLI = map;
            }
            getDataProvider().LJII = r4;
        }
        0GX6 r12 = getDataProvider().LJII;
        if (r12 == null || (mAweme = getMAweme()) == null || (author = mAweme.getAuthor()) == null || (str = author.roomIdStr) == null) {
            return;
        }
        r12.LJIJI = str;
    }

    public final void LJIILIIL(boolean z) {
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIIIIL = true;
        1BQc liveCore = getLiveCore();
        liveCore.LLJJLIIIJLLLLLLLZ = true;
        ImageView imageView = liveCore.LLJJIJI;
        if (imageView != null) {
            C128000fM.LJLLLL(0, imageView);
        }
    }

    public final void LJIILJJIL() {
        if (this.LLLFF == null) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                1AcK r1 = this.LLLFFI;
                viewTreeObserver.addOnGlobalLayoutListener(r1);
                06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
                this.LLLFF = viewTreeObserver;
            }
        }
        LIZIZ();
    }

    public final void LJIILL() {
        1Azd r0;
        Long l;
        if (this.LLJJJIL) {
            String roomId = getRoomId();
            long j = roomId != null ? CastLongProtector.parseLong(roomId) : -1L;
            if ((this.LLJJIJI == null || (l = this.LLJJIJI) == null || l.longValue() != j) && (r0 = getDataProvider().LJ) != null) {
                r0.LLJLIL();
            }
        } else {
            1Azd r02 = getDataProvider().LJ;
            if (r02 != null) {
                r02.LLJLIL();
            }
        }
        LJIILIIL(false);
    }

    public final void LJIILLIIL() {
        ViewTreeObserver viewTreeObserver = this.LLLFF;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            1AcK r1 = this.LLLFFI;
            viewTreeObserver.removeOnGlobalLayoutListener(r1);
            06Iz.LIZIZ(viewTreeObserver, r1, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLLFF = null;
        SurfaceView surfaceView = this.LLL;
        if (surfaceView != null) {
            surfaceView.setWillNotDraw(this.LLLF);
            this.LLL = null;
        }
    }

    public final View LJIJJ() {
        1BQc liveCore = getLiveCore();
        liveCore.getClass();
        return liveCore;
    }

    public final void LJJJJ() {
        this.LLJJJJ = true;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    public final void LLJLIL() {
        1Azd r0 = getDataProvider().LJ;
        if (r0 != null) {
            r0.LLJLIL();
        }
    }

    public final void LLJLILLLLZIIL() {
        1Azd r0 = getDataProvider().LJ;
        if (r0 != null) {
            r0.LLJLILLLLZIIL();
        }
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final void M0() {
        Aweme aweme = getDataProvider().LJI;
        LiveRoomStruct newLiveRoomDataExt = aweme != null ? AwemeExtKt.getNewLiveRoomDataExt(aweme) : null;
        if ((newLiveRoomDataExt == null || !newLiveRoomDataExt.liveTypeAudio) && this.LLLIIIIL) {
            this.LLLIIIIL = false;
            getLiveCore().LJIIJ();
        }
        1BQc liveCore = getLiveCore();
        if (liveCore != null) {
            boolean z = 0GSK.LIZ;
            liveCore.setMute(0GSK.LIZ(this.LLLIZZ, 0, (Aweme) null));
        }
        Function0<Unit> function0 = this.LLJJJJLIIL;
        if (function0 != null) {
            function0.invoke();
        }
        0GSK.LJ();
        LJIIIIZZ("play", C754102y9.LJIIIZ(new Pair("muted", Integer.valueOf(0GSK.LIZIZ))));
    }

    public final void N0() {
    }

    public final void O0() {
    }

    public final void P0() {
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void R0(int i, int i2, View view) {
    }

    public final void S0() {
        this.LLLIIIIL = true;
        EventBus.LIZLLL().LJJI(this);
    }

    public final void T0() {
        getLiveCore().LIZJ();
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
        1Azd r0 = getDataProvider().LJ;
        if (r0 != null) {
            r0.onDestroy();
        }
    }

    public final boolean c2() {
        return true;
    }

    public final void e5() {
        String str;
        Map map;
        if (getLiveCore().getLivePlayerEntranceParam() == null) {
            0GX6 r3 = getDataProvider().LJII;
            1BQc liveCore = getLiveCore();
            String str2 = null;
            if (this.LLJJJIL) {
                if (r3 != null && (map = r3.LJJJJLI) != null) {
                    str2 = (String) map.get("enter_from");
                }
            } else if (r3 == null || (str2 = r3.LJIIIIZZ) == null) {
                str2 = "";
            }
            if (!03Tx.LIZ(this.LLJLLL) ? r3 == null || (str = r3.LJIIIZ) == null || str.length() == 0 : (str = this.LLJLLL) == null || str.length() == 0) {
                str = "live_cell";
            }
            liveCore.setLivePlayerEntranceParam(new 0IRo(str2, str, (String) null, (03Tx.LIZ(this.LLJLLL) || this.LLJJJIL) ? "ecom" : "", false, true, 8));
        }
        1Azd r2 = getDataProvider().LJ;
        if (r2 != null) {
            r2.u5(0L);
        }
    }

    @Override // X.InterfaceC162050Rid
    public String getAuthorId() {
        String authorUid;
        Aweme mAweme = getMAweme();
        return (mAweme == null || (authorUid = AwemeExtKt.getAuthorUid(mAweme)) == null) ? "" : authorUid;
    }

    public Aweme getAwemeStruct() {
        return getMAweme();
    }

    public final 1B10 getDataProvider() {
        return (1B10) this.LLLIIII.getValue();
    }

    public String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public View getDetectView() {
        return null;
    }

    @Override // X.InterfaceC162050Rid
    public String getGroupId() {
        String aid;
        Aweme mAweme = getMAweme();
        return (mAweme == null || (aid = mAweme.getAid()) == null) ? "" : aid;
    }

    public final Long getJumpRoomId() {
        return this.LLJJIJI;
    }

    public final 1BQc getLiveCore() {
        return (1BQc) this.LLJZ.getValue();
    }

    public final Aweme getMAweme() {
        return getDataProvider().LJI;
    }

    public final 0GU4 getMScrollStateManager() {
        return getDataProvider().LIZJ;
    }

    @Override // X.InterfaceC162050Rid
    public Map<String, Object> getOriginLogExtra() {
        return this.LLLILZLLLI;
    }

    public final boolean getOutCorner() {
        return this.LLJJIJIIJIL;
    }

    public InterfaceC153400RNi getPreload() {
        return null;
    }

    public 0GZM getPriority() {
        return null;
    }

    public final String getRoomId() {
        User author;
        Aweme mAweme = getMAweme();
        if (mAweme == null || (author = mAweme.getAuthor()) == null) {
            return null;
        }
        return author.roomIdStr;
    }

    public final Fragment getRootFragment() {
        return (Fragment) this.LLJLL.getValue();
    }

    @Override // X.InterfaceC162050Rid
    public String getSessionIdStr() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC162060Rie
    public C162070Rif getView() {
        return this;
    }

    @Override // X.InterfaceC162060Rie
    public /* bridge */ /* synthetic */ View getView() {
        getView();
        return this;
    }

    public final boolean isPlaying() {
        return getLiveCore().isPlaying();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        String aid;
        037L r1;
        super.onAttachedToWindow();
        if (this.LLJZIJLIL) {
            LJIILJJIL();
        }
        LJIIIIZZ("attached", new HashMap());
        03cw r3 = 1AYT.LIZIZ(this);
        this.LLLIILIL = r3;
        if (r3 != null) {
            04nN.LJII(r3, this.LLLIL, SearchServiceCenter.AutoPlayAbility.class, (String) null, (LifecycleOwner) null);
        }
        EventBus.LIZLLL().LJIJJ(this);
        getDataProvider().LIZ = getContainerStatusProvider();
        LJ();
        ConcurrentHashMap<String, WeakReference<0GX6>> concurrentHashMap = C148850R5v.LJIJJLI;
        Aweme mAweme = getMAweme();
        if (mAweme == null || (aid = mAweme.getAid()) == null) {
            aid = "";
        }
        concurrentHashMap.put(aid, new WeakReference<>(getDataProvider().LJII));
        037L r12 = SAFHelper.LJJII(this, 04Ae.LIZIZ(getContext()));
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.registerActivityOnKeyDownListener(this.LLLIIIL);
        }
        065T.LIZ.LIZ(this.LLLIIL);
        this.LL.LIZ(this);
    }

    public final void onBind() {
    }

    public final void onDestroy() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        037L r1;
        super.onDetachedFromWindow();
        if (this.LLJZIJLIL) {
            LJIILLIIL();
        }
        LJIIIIZZ("detached", new HashMap());
        03cw r2 = this.LLLIILIL;
        if (r2 != null) {
            04nN.LJIIJJI(r2, SearchServiceCenter.AutoPlayAbility.class, (String) null);
        }
        LJII();
        037L r12 = SAFHelper.LJJII(this, 04Ae.LIZIZ(getContext()));
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.unRegisterActivityOnKeyDownListener(this.LLLIIIL);
        }
        065T.LIZ.LIZLLL(this.LLLIIL);
    }

    public final void onError(String str) {
        LJIIIIZZ("error", C754102y9.LJIIIZ(new Pair("error", str)));
        LJIILIIL(true);
        this.LLJJJJ = false;
    }

    public final void onFinish() {
        LJIILIIL(true);
        LJIIIIZZ("ended", new HashMap());
        this.LLJJJJ = false;
    }

    public final void onInit() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveCardJump(0YQl r2) {
        this.LLJJIJI = r2.LIZ;
    }

    public final void onLoading() {
        LJIIIIZZ("loading", new HashMap());
    }

    public final void onPause() {
        LJIILIIL(false);
        LJIIIIZZ("stop", new HashMap());
        this.LLJJJJ = false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.LLJJJIL) {
            07Az.LIZ(new 1BL3(getRoomId(), i, this.LLJJJJ));
        }
    }

    public final void release() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void searchShopTabVisible(0YR5 r2) {
        if (this.LLJJJIL) {
            if (this.LLJJJJ && r2.LIZ) {
                LJIIJJI();
            } else {
                LJIILL();
            }
        }
    }

    public void setAutoPlay(boolean z) {
        this.LLJJJ = z;
        if (z) {
            LJ();
        } else {
            LJII();
        }
    }

    public void setAwemeIdentifier(Map<String, ? extends Object> map) {
        this.LLLILZ = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAwemeIndex(X.1B0t r8) {
        /*
            r7 = this;
            X.1B10 r6 = r7.getDataProvider()
            r4 = -1
            r5 = 0
            if (r6 == 0) goto L4c
            int r3 = r8.LIZ
            int r2 = r8.LIZIZ
            if (r2 == r4) goto L37
            X.0RLE r1 = X.C0RLE.LIZ
            int r0 = r7.LLJJIJIL
            X.0RZa r0 = r1.LIZ(r0)
            if (r0 == 0) goto L1c
            java.util.List r5 = r0.LIZ(r2)
        L1c:
            r2 = -1
            if (r3 < 0) goto L4a
            r1 = 0
        L20:
            if (r5 == 0) goto L32
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L32
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L32
            int r2 = r2 + 1
        L32:
            if (r1 == r3) goto L4a
            int r1 = r1 + 1
            goto L20
        L37:
            X.0RLE r1 = X.C0RLE.LIZ
            int r0 = r7.LLJJIJIL
            X.0RZa r0 = r1.LIZ(r0)
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r0.LIZ
            if (r0 == 0) goto L1c
            java.util.List r5 = r0.getAwemeList()
            goto L1c
        L4a:
            r6.LJFF = r2
        L4c:
            X.0RLE r1 = X.C0RLE.LIZ
            int r0 = r7.LLJJIJIL
            X.0RZa r3 = r1.LIZ(r0)
            int r0 = r8.LIZIZ
            if (r0 == r4) goto L9b
            if (r3 == 0) goto L9a
            java.util.List r1 = r3.LIZ(r0)
            if (r1 == 0) goto L6f
            int r0 = r8.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
        L68:
            if (r0 == 0) goto L6d
            r7.LJFF(r0)
        L6d:
            if (r3 == 0) goto L9a
        L6f:
            boolean r1 = r3.LJ
            r0 = 1
            if (r1 != r0) goto L9a
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct> r1 = r3.LIZJ
            if (r1 == 0) goto L9a
            int r0 = r8.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct r0 = (com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.getLiveAweme()
            r7.LJFF(r2)
            X.1B10 r1 = r7.getDataProvider()
            X.0Gf5 r0 = r3.LIZLLL
            r1.LIZ = r0
            X.1B10 r1 = r7.getDataProvider()
            X.1B0s r0 = new X.1B0s
            r0.<init>(r2)
            r1.LJIIL = r0
        L9a:
            return
        L9b:
            if (r3 == 0) goto L9a
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = r3.LIZ
            if (r0 == 0) goto L6f
            java.util.List r1 = r0.getAwemeList()
            if (r1 == 0) goto L6f
            int r0 = r8.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162070Rif.setAwemeIndex(X.1B0t):void");
    }

    public void setEcomTokenType(String str) {
        this.LLJLLL = str;
    }

    public void setEventChangeListener(Function2<? super String, ? super Map<String, ? extends Object>, Unit> function2) {
        this.LLJJJJJIL = function2;
    }

    public void setFirstFrameHandler(Function0<Unit> function0) {
        this.LLJJJJLIIL = function0;
    }

    public final void setIsECommerce(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setJumpRoomId(Long l) {
        this.LLJJIJI = l;
    }

    public void setLogExtra(HashMap<String, Object> map) {
        this.LLLILZLLLI = map;
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            if (entry.getValue() != null) {
                if (entry.getValue() instanceof JavaOnlyMap) {
                    map2.put(entry.getKey(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), entry.getValue()));
                } else {
                    map2.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
        }
        0GX6 r0 = getDataProvider().LJII;
        if (r0 != null) {
            r0.LJJJJLI = map2;
        }
    }

    public final void setLynxContext(u uVar) {
        this.LLLI = uVar;
    }

    public final void setMScrollStateManager(0GU4 r2) {
        getDataProvider().LIZJ = r2;
    }

    public void setMuted(int i) {
        if (i == -1) {
            return;
        }
        0GSK.LIZJ(i);
        if (i == 0) {
            06md r3 = 06md.LIZIZ;
            if (r3.LJIILLIIL()) {
                0GSK.LIZ = false;
                r3.LJIIL("general_search", 1Axd.CLICK_UNMUTE_BUTTON, EnumC98450CaX.STYLE_NO_BUTTON);
            }
        }
        getLiveCore().setMute(0GSK.LIZ(this.LLLIZZ, 0, (Aweme) null));
    }

    public void setObjectFit(String str) {
        getLiveCore().setFitType(!Intrinsics.LJI(str, "fill") ? 1 : 0);
    }

    public final void setOutCorner(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setPlayMetrics(C155540RVo c155540RVo) {
    }

    public void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final void setPoster(String str) {
        this.LLJLLIL = str;
        if (03Tx.LIZ(str) && this.LLJJJIL && ((Boolean) 0YBh.LIZ.getValue()).booleanValue()) {
            if (!(this instanceof 1BL4)) {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LJJIFFI(this.LLJJLIIIJLLLLLLLZ);
                r1.LIZLLL(getCardName());
                Aweme mAweme = getMAweme();
                r1.LJJJIL = mAweme != null ? new 1Aym(this, mAweme) : null;
                if (C216241EtG.LIZ()) {
                    r1.LJJIII = 08nL.HIGH;
                    r1.LJJIIZ = 09UD.CUSTOM;
                    r1.LJJJJJ = "search_cache";
                }
                C128000fM.c3(r1);
                return;
            }
            ILightenUtilsService iLightenUtilsService = (ILightenUtilsService) PluggableExtentionKt.pluggableSpi$default(ILightenUtilsService.class, false, false, false, 14, null);
            if (iLightenUtilsService != null) {
                1BSs.LIZ(str, 0DTh.SEARCH_PRODUCT);
                0961 r12 = iLightenUtilsService.load(str);
                if (r12 != null) {
                    r12.LJJIFFI(this.LLJJLIIIJLLLLLLLZ);
                    r12.LIZLLL(getCardName());
                    Aweme mAweme2 = getMAweme();
                    r12.LJJJIL = mAweme2 != null ? new 1Aym(this, mAweme2) : null;
                    C128000fM.c3(r12);
                }
            }
        }
    }

    public void setSessionId(int i) {
        DynamicPatch dynamicPatch;
        this.LLJJIJIL = i;
        C0RLE c0rle = C0RLE.LIZ;
        C156440RZa c156440RZaLIZ = c0rle.LIZ(i);
        if (c156440RZaLIZ != null) {
            new WeakReference(this);
        }
        1Azd r1 = getDataProvider().LJ;
        if (r1 != null && c156440RZaLIZ != null) {
            c156440RZaLIZ.LIZIZ = new WeakReference<>(r1);
        }
        1B10 dataProvider = getLiveCore().getDataProvider();
        C156440RZa c156440RZaLIZ2 = c0rle.LIZ(this.LLJJIJIL);
        dataProvider.LJIILIIL = (c156440RZaLIZ2 == null || (dynamicPatch = c156440RZaLIZ2.LIZ) == null) ? null : dynamicPatch.schema;
        if (c156440RZaLIZ != null) {
            new WeakReference(getLiveCore());
        }
        getDataProvider();
        1B27 r12 = new 1B27(this);
        this.LLJL = r12;
        C128000fM.LJJLJ(this.LLJLIL, r12);
    }

    public void setSessionIdStr(String str) {
        this.LLLILZJ = str;
    }

    public void setSoundControl(int i) {
        this.LLLIZZ = i;
        getLiveCore().setMute(0GSK.LIZ(i, 0, (Aweme) null));
    }

    public final void setSurfaceClipFixEnabled(boolean z) {
        this.LLJZIJLIL = z;
        if (isAttachedToWindow()) {
            if (z) {
                LJIILJJIL();
            } else {
                LJIILLIIL();
            }
        }
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }
}
