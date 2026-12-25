package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.SearchVideoAndUserOptimizeExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchResultPictureSrExperiment;
import com.ss.android.ugc.aweme.search.performance.core.config.UserHorizontalVideoPreloadConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0ROo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C153720ROo extends 0Ggu implements 035c, InterfaceC153710ROn {
    public static boolean LLLLII;
    public final C153690ROl LLJJJJ;
    public final InterfaceC153360RNe LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public C0RON LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public TextView LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public C0RF8 LLJLL;
    public TextView LLJLLIL;
    public C153290RMx LLJLLL;
    public 05ms LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public View LLL;
    public int LLLF;
    public Aweme LLLFF;
    public 038Z<? super View, ? super Integer, ? super Aweme, ? super Boolean, Unit> LLLFFI;
    public 032r LLLFZ;
    public TuxIconView LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final boolean LLLIIIL;
    public final boolean LLLIIL;
    public boolean LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final C153770ROt LLLILZJ;
    public final C153780ROu LLLILZLLLI;
    public final C153790ROv LLLIZZ;
    public final C153800ROw LLLJ;
    public SearchRefreshPredictMobCanShowVM LLLJIL;
    public boolean LLLJL;
    public static final C0RON LLLL = new C0RON(C153680ROk.LIZJ);
    public static int LLLLIIIILLL = -1;
    public static int LLLLIIL = -1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.0ROt] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.0ROu] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.0ROw] */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.0ROv] */
    public C153720ROo(View view, C153690ROl c153690ROl, InterfaceC153360RNe interfaceC153360RNe) {
        super(view);
        this.LLJJJJ = c153690ROl;
        this.LLJJJJJIL = interfaceC153360RNe;
        this.LLJJJJLIIL = 02zF.LIZJ(new C153740ROq(view));
        this.LLJJL = 02zF.LIZJ(new C153750ROr());
        C0RWS.LIZ.getClass();
        02zH r2 = C0RWS.LIZJ;
        boolean z = ((UserHorizontalVideoPreloadConfig) r2.getValue()).enableUserVideoOpt;
        this.LLLIIIIL = z;
        this.LLLIIIL = ((UserHorizontalVideoPreloadConfig) r2.getValue()).enableUserVideoPreload;
        this.LLLIIL = ((UserHorizontalVideoPreloadConfig) r2.getValue()).enableUserVideoPrepare;
        this.LLLIL = 02zF.LIZJ(new 0PId());
        this.LLLILZ = 02zF.LIZJ(new C153760ROs(this));
        this.LLLILZJ = new 05Ab() { // from class: X.0ROt
            public final /* synthetic */ boolean oG() {
                return false;
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                if (!this.LL.isPlaying() || !06md.LIZIZ.LJIILLIIL()) {
                    return false;
                }
                if (i != 24 && i != 25) {
                    return false;
                }
                this.LL.q6(i == 24 ? 1Axd.TURN_UP_VOLUME : 1Axd.TURN_DOWN_VOLUME);
                return false;
            }
        };
        this.LLLILZLLLI = new OnUIPlayListener() { // from class: X.0ROu
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                C153290RMx c153290RMx;
                08PH.LIZJ(this, str, j, i);
                C153720ROo c153720ROo = this.LL;
                if (!c153720ROo.LLLIIL || (c153290RMx = c153720ROo.LLJLLL) == null || c153720ROo.LLLIILIL) {
                    return;
                }
                Aweme aweme = c153720ROo.LLLFF;
                if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                    long j2 = i;
                    C0RWS.LIZ.getClass();
                    if (j2 >= ((UserHorizontalVideoPreloadConfig) C0RWS.LIZJ.getValue()).prepareBufferingPercent) {
                        C153690ROl c153690ROl2 = c153720ROo.LLJJJJ;
                        if (c153690ROl2 != null) {
                            0GSs mScrollStateObserver = c153290RMx.getMScrollStateObserver();
                            c153690ROl2.LIZ(mScrollStateObserver != null ? Integer.valueOf(mScrollStateObserver.LIZIZ()) : null, new 0P73());
                        }
                        c153720ROo.LLLIILIL = true;
                    }
                }
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                08PH.LIZLLL(this, str, j);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z2) {
                08PH.LJ(this, str, z2);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z2, 08IE r3) {
                08PH.LJFF(this, str, z2, r3);
            }

            public final /* synthetic */ void onBuffering(boolean z2) {
                08PH.LJI(this, z2);
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z2) {
                08PH.LJII(this, str, z2);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str) {
                08PH.LJIIIIZZ(this, str);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
                08PH.LJIIIZ(this, str, list);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z2) {
                08PH.LJIIJ(this, str, z2);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z2, 08IE r3) {
                08PH.LJIIJJI(this, str, z2, r3);
            }

            public final /* synthetic */ void onDecoderBuffering(boolean z2) {
                08PH.LJIIL(this, z2);
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r22) {
                08PH.LJIILJJIL(this, str, r22);
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
                08PH.LJIILL(this, str, i);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r22) {
                08PH.LJIILLIIL(this, str, r22);
            }

            public final /* synthetic */ void onPausePlay(String str) {
                08PH.LJIIZILJ(this, str);
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r22) {
                08PH.LJIJ(this, str, r22);
            }

            public final /* synthetic */ void onPlayCompleted(String str) {
                08PH.LJIJI(this, str);
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
                08PH.LJIJJLI(this, str);
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r22) {
                08PH.LJIL(this, str, r22);
            }

            public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
                08PH.LJJIFFI(this, r1);
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r22) {
                08PH.LJJ(this, str, r22);
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r22, 08IE r3) {
                08PH.LJJI(this, str, r22, r3);
            }

            public final /* synthetic */ void onPlayPause(String str) {
                08PH.LJJII(this, str);
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
                08PH.LJJIII(this, str);
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
                08PH.LJJIIJ(this, str);
            }

            public final /* synthetic */ void onPlayProgressChange(float f) {
                08PH.LJJIIJZLJL(this, f);
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
                08PH.LJJIIZ(this, str, j, j2);
            }

            public final /* synthetic */ void onPlayRelease(String str) {
                08PH.LJJIIZI(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str) {
                08PH.LJJIJ(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
                08PH.LJJIJIIJIL(this, str, jSONObject, r3);
            }

            public final /* synthetic */ void onPlayStop(String str, boolean z2) {
                08PH.LJJIJIL(this, str, z2);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
                08PH.LJJIJL(this, str, i, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str) {
                08PH.LJJIJLIJ(this, str);
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r22) {
                08PH.LJJIL(this, str, r22);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                08PH.LJJIZ(this, str);
            }

            public final /* synthetic */ void onPreparePlay(String str) {
                08PH.LJJJ(this, str);
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r22) {
                08PH.LJJJI(this, str, r22);
            }

            public final /* synthetic */ void onRenderFirstFrame(093l r1) {
                08PH.LJJJJ(this, r1);
            }

            public final void onRenderFirstFrame(String str, 093l r7) {
                C153290RMx c153290RMx;
                C153690ROl c153690ROl2;
                08PH.LJJJIL(this, str, r7);
                C153720ROo c153720ROo = this.LL;
                if (!c153720ROo.LLLIIIL || (c153290RMx = c153720ROo.LLJLLL) == null || (c153690ROl2 = c153720ROo.LLJJJJ) == null) {
                    return;
                }
                0GSs mScrollStateObserver = c153290RMx.getMScrollStateObserver();
                Integer numValueOf = mScrollStateObserver != null ? Integer.valueOf(mScrollStateObserver.LIZIZ()) : null;
                C0RWS.LIZ.getClass();
                c153690ROl2.LIZ(numValueOf, new 0nu3(((UserHorizontalVideoPreloadConfig) C0RWS.LIZJ.getValue()).preloadDelayTime));
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                08PH.LJJJJI(this, str);
            }

            public final /* synthetic */ void onRenderReady(08IE r1) {
                08PH.LJJJJIZL(this, r1);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z2) {
                08PH.LJJJJJ(this, str, z2);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r22, boolean z2, String str2) {
                08PH.LJJJJJL(this, str, r22, z2, str2);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r22, 06Rd r3, String str2) {
                08PH.LJJJJL(this, str, r22, r3, str2);
            }

            public final /* synthetic */ void onResumePlay(String str) {
                08PH.LJJJJLI(this, str);
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r22) {
                08PH.LJJJJLL(this, str, r22);
            }

            public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
                08PH.LJJJJZI(this, r1);
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r22) {
                08PH.LJJJJZ(this, str, r22);
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z2) {
                08PH.LJJJLIIL(this, str, z2);
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
                08PH.LJJJLL(this, str, i, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
                08PH.LJJJLZIJ(this, str, f);
            }

            public final /* synthetic */ void onStopPlay(String str) {
                08PH.LJJJZ(this, str);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r22, int i) {
                08PH.LJJL(this, str, r22, i);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
                08PH.LJJLI(this, str);
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
                08PH.LJJLIIIIJ(this, str, i, i2);
            }
        };
        this.LLLIZZ = z ? new InterfaceC153400RNi() { // from class: X.0ROv
            public final C153290RMx LIZ() {
                return this.LIZ.LLJLLL;
            }

            @Override // X.InterfaceC153400RNi
            public final void LIZJ() {
                C153290RMx c153290RMx;
                if (C152880RLi.LIZ() || (c153290RMx = this.LIZ.LLJLLL) == null) {
                    return;
                }
                C153290RMx.LJIILIIL(c153290RMx);
            }

            @Override // X.InterfaceC153400RNi
            public final String LIZLLL() {
                return "";
            }

            @Override // X.InterfaceC153400RNi
            public final void LJ() {
                if (C152880RLi.LIZ()) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("next video is preloading...   id:");
                Aweme aweme = this.LIZ.LLLFF;
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                C753602y4.LIZIZ(sbLIZ);
                C153290RMx c153290RMx = this.LIZ.LLJLLL;
                if (c153290RMx != null) {
                    089F.LJJ(819200, c153290RMx.getMAweme());
                }
            }

            @Override // X.InterfaceC153400RNi
            public final void LJFF(C165200Rni c165200Rni) {
                C153290RMx c153290RMxLIZ = LIZ();
                if (c153290RMxLIZ != null) {
                    c153290RMxLIZ.setVideoLifeCycleListener(c165200Rni);
                }
            }

            @Override // X.InterfaceC153400RNi
            public final void LJI(C165200Rni c165200Rni) {
                C153310RMz c153310RMz;
                CopyOnWriteArraySet<OnUIPlayListener> copyOnWriteArraySet;
                C153290RMx c153290RMxLIZ = LIZ();
                if (c153290RMxLIZ == null || c165200Rni == null || (c153310RMz = c153290RMxLIZ.LLJJIJI) == null || (copyOnWriteArraySet = c153310RMz.LJIILLIIL) == null) {
                    return;
                }
                copyOnWriteArraySet.remove(c165200Rni);
            }

            @Override // X.InterfaceC153400RNi
            public final boolean isAvailable() {
                0PpU r0;
                C153290RMx c153290RMx = this.LIZ.LLJLLL;
                return (c153290RMx == null || (r0 = c153290RMx.LLJJJJLIIL) == null || !r0.LIZIZ()) ? false : true;
            }
        } : null;
        this.LLLJ = new 058g() { // from class: X.0ROw
            public final void onChange(064Z r4, 064Z r5) {
                if (12cw.LIZ[r5.ordinal()] != 1 || r4 == 064Z.AVAILABLE) {
                    return;
                }
                C115780D5y.LIZIZ(0L, new 12gR(this.LL));
            }
        };
    }

    private final boolean o6() {
        Aweme aweme;
        Video video;
        UrlModel animatedCover;
        List urlList;
        return (!C155770RWl.LIZ() || (aweme = this.LLLFF) == null || (video = aweme.getVideo()) == null || (animatedCover = video.getAnimatedCover()) == null || (urlList = animatedCover.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View LJIJJ() {
        return this.itemView;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
        C153290RMx c153290RMx = this.LLJLLL;
        if (c153290RMx != null) {
            c153290RMx.LJLIL();
        }
    }

    public final void LLJLIL() {
        if (!o6()) {
            C153290RMx c153290RMx = this.LLJLLL;
            if (c153290RMx != null) {
                c153290RMx.LJIIJJI();
            }
            ((C0RTD) this.LLLILZ.getValue()).LIZJ(1);
            return;
        }
        C0RF8 c0rf8 = this.LLJLL;
        if (c0rf8 == null) {
            c0rf8 = null;
        }
        c0rf8.LJIIIIZZ();
        this.LLLIIII = false;
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        C153290RMx c153290RMx = this.LLJLLL;
        boolean z = false;
        if (c153290RMx != null && c153290RMx.P4().booleanValue()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
    }

    public final boolean c2() {
        return true;
    }

    @Override // X.InterfaceC153710ROn
    public final void d(final 0Gf5 r3) {
        0Gf5 r1 = new 0Gf5() { // from class: X.0RPN
            public final Fragment LIZ() {
                return r3.LIZ();
            }

            public final Context getContext() {
                return r3.getContext();
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String getIdentifier() {
                /*
                    r5 = this;
                    X.0ROo r0 = r5.LIZ
                    android.view.View r4 = r0.itemView
                    android.content.Context r0 = r4.getContext()
                    X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
                    r3 = 0
                    if (r0 == 0) goto L38
                    X.04J8 r2 = r0.LIZLLL()
                    if (r2 == 0) goto L38
                L15:
                    X.0ROo r0 = r5.LIZ
                    android.view.View r0 = r0.itemView
                    android.content.Context r0 = r0.getContext()
                    if (r0 == 0) goto L23
                    android.app.Activity r3 = X.04Ae.LIZ(r0)
                L23:
                    java.lang.Integer r2 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIJ(r2, r3)
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "AladdinAweme_"
                    r1.append(r0)
                    r1.append(r2)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                    return r0
                L38:
                    android.content.Context r0 = r4.getContext()
                    android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                    if (r0 == 0) goto L63
                    android.content.Context r0 = r4.getContext()
                    android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                    boolean r0 = X.04Og.LIZ()
                    if (r0 == 0) goto L56
                    boolean r0 = r1 instanceof X.038D
                    if (r0 != 0) goto L63
                L54:
                    r2 = r3
                    goto L15
                L56:
                    boolean r0 = r1 instanceof X.038D
                    if (r0 == 0) goto L54
                    X.038D r1 = (X.038D) r1
                    boolean r0 = r1.getEnableSAF()
                    if (r0 != 0) goto L63
                    goto L54
                L63:
                    androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r4)
                    if (r2 == 0) goto L54
                    android.content.Context r0 = r2.getContext()
                    if (r0 == 0) goto L7e
                    android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
                L73:
                    boolean r0 = X.04Og.LIZ()
                    if (r0 == 0) goto L80
                    boolean r0 = r1 instanceof X.038D
                    if (r0 != 0) goto L8f
                    goto L54
                L7e:
                    r1 = r3
                    goto L73
                L80:
                    boolean r0 = r1 instanceof X.038D
                    if (r0 == 0) goto L54
                    X.038D r1 = (X.038D) r1
                    boolean r0 = r1.getEnableSAF()
                    if (r0 != 0) goto L8f
                    goto L54
                L8d:
                    if (r2 == 0) goto L54
                L8f:
                    boolean r0 = r2 instanceof X.04J8
                    if (r0 == 0) goto L96
                    X.04J8 r2 = (X.04J8) r2
                    goto L15
                L96:
                    androidx.fragment.app.Fragment r2 = r2.getParentFragment()
                    goto L8d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0RPN.getIdentifier():java.lang.String");
            }
        };
        C153290RMx c153290RMx = this.LLJLLL;
        if (c153290RMx != null) {
            c153290RMx.setContainerStatusProvider(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e5() {
        C153290RMx c153290RMx;
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        if (o6()) {
            C0RF8 c0rf8 = this.LLJLL;
            (c0rf8 != null ? c0rf8 : null).LJII();
            this.LLLIIII = true;
            return;
        }
        if (0Gvd.LIZ() != 0 && U().LIZJ == 3 && (lifecycleOwner = ViewTreeLifecycleOwner.get(this.itemView)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0Ywk((03z4) null), 3);
        }
        if (C152880RLi.LIZ() || (c153290RMx = this.LLJLLL) == null) {
            return;
        }
        c153290RMx.LJIIL();
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final InterfaceC153400RNi getPreload() {
        return this.LLLIZZ;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final boolean isPlaying() {
        C153290RMx c153290RMx = this.LLJLLL;
        return c153290RMx != null && c153290RMx.isPlaying();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void j6(final Aweme aweme, 0GX6 r16, int i) {
        C153310RMz dataProvider;
        C153310RMz dataProvider2;
        C153310RMz dataProvider3;
        TextView textView;
        C153310RMz dataProvider4;
        C153310RMz dataProvider5;
        VideoTag videoTag;
        C153290RMx c153290RMx;
        0PpU r0;
        this.LLLF = i;
        this.LLLFF = aweme;
        ((C0RTD) this.LLLILZ.getValue()).LLJJJJ = aweme;
        this.LLLIILIL = false;
        Long l = null;
        if (SearchLcpExperiment.LIZIZ()) {
            if (C0RLZ.LIZ()) {
                C155500RVk c155500RVk = U().LJJLIIIIJ;
                if (c155500RVk != null) {
                    C0RD3 c0rd3 = C0RD3.LIZ;
                    SmartImageView smartImageView = this.LLJLL;
                    if (smartImageView == null) {
                        smartImageView = null;
                    }
                    c0rd3.getClass();
                    C0RD3.LJII(smartImageView, c155500RVk);
                } else {
                    C0RD3 c0rd32 = C0RD3.LIZ;
                    SmartImageView smartImageView2 = this.LLJLL;
                    if (smartImageView2 == null) {
                        smartImageView2 = null;
                    }
                    c0rd32.getClass();
                    C0RD3.LJI(0, smartImageView2, "user_with_video_card_video");
                }
            } else {
                C0RF8 c0rf8 = this.LLJLL;
                if (c0rf8 == null) {
                    c0rf8 = null;
                }
                05hA.LIZ("user_with_video_card_video", c0rf8, new C0RPG());
            }
        }
        SearchVideoAndUserOptimizeExperiment.LIZ.getClass();
        if (((SearchVideoAndUserOptimizeExperiment.OptimizeConfig) SearchVideoAndUserOptimizeExperiment.LIZJ.getValue()).userImageAsyncLoad) {
            C756002yS.LIZJ().execute(new Runnable() { // from class: X.0RWj
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("UserVideoHolder@b965.bindCoverExp$2");
                    try {
                        this.l6(aweme);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("UserVideoHolder@b965.bindCoverExp$2");
                    }
                    C751802xm.LIZIZ("UserVideoHolder@b965.bindCoverExp$2");
                }
            });
            if (!C152880RLi.LIZ() && this.LLLF == 0 && ((09Bo.LJI().jj2().LIZJ().LLJLIL == 3 || 09Bo.LJI().jj2().LIZJ().LLJLIL == 1 || 09Bo.LJI().jj2().LIZJ().LLJLIL == 4) && ((Boolean) this.LLLIL.getValue()).booleanValue() && (c153290RMx = this.LLJLLL) != null && (r0 = c153290RMx.LLJJJJLIIL) != null)) {
                r0.LIZJ();
            }
        } else {
            l6(aweme);
        }
        TextView textView2 = this.LLJL;
        if (textView2 == null) {
            textView2 = null;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        textView2.setText(C155620RVw.LIZ(statistics != null ? statistics.getDiggCount() : 0L));
        TuxIconDrawable tuxIconDrawableLIZ = 0PVH.LIZ(this.itemView.getContext(), aweme);
        if (((Boolean) this.LLJJJJLIIL.getValue()).booleanValue()) {
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) tuxIconDrawableLIZ, (Drawable) null);
        } else {
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        TextView textView3 = this.LLJLIL;
        if (textView3 != null) {
            AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
            if (C155850RWt.LIZ(commerceVideoAuthInfo != null ? commerceVideoAuthInfo.getEcSearchBoBcLabelText() : null)) {
                AwemeCommerceStruct commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo();
                textView3.setText(commerceVideoAuthInfo2 != null ? commerceVideoAuthInfo2.getEcSearchBoBcLabelText() : null);
                C128000fM.LJLZ(0, textView3);
            } else {
                C128000fM.LJLZ(8, textView3);
            }
        }
        if (aweme.getNewLabel() == 1) {
            TextView textView4 = this.LLJLLIL;
            if (textView4 == null) {
                textView4 = null;
            }
            C128000fM.LJLZ(0, textView4);
            Video video = aweme.getVideo();
            if (video != null && (videoTag = video.getVideoTag()) != null) {
                String title = videoTag.getTitle();
                if (title == null || title.length() == 0) {
                    TextView textView5 = this.LLJLLIL;
                    if (textView5 == null) {
                        textView5 = null;
                    }
                    C128000fM.LJLZ(8, textView5);
                } else {
                    Integer numLIZ = 0GTm.LIZ(videoTag.getBackgroundColor());
                    Integer numLIZ2 = 0GTm.LIZ(videoTag.getFontColor());
                    Integer numValueOf = Integer.valueOf(0GsQ.LIZIZ());
                    if (numValueOf.intValue() <= 0) {
                        numValueOf = 3;
                    }
                    float fLIZIZ = 04BV.LIZIZ(numValueOf);
                    TextView textView6 = this.LLJLLIL;
                    if (textView6 == null) {
                        textView6 = null;
                    }
                    textView6.setText(videoTag.getTitle());
                    textView6.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -1);
                    textView6.setBackground(numLIZ != null ? C0RLM.LIZJ(fLIZIZ, numLIZ.intValue()) : textView6.getContext().getDrawable(2130973260));
                    textView6.getBackground().setAlpha((int) (Float.valueOf(03K8.LJFF(videoTag.getOpacity(), 0, 100) / 100.0f).floatValue() * 255));
                    C0RPI.LIZIZ(aweme);
                }
            }
        } else {
            TextView textView7 = this.LLJLLIL;
            if (textView7 == null) {
                textView7 = null;
            }
            C128000fM.LJLZ(8, textView7);
        }
        C153290RMx c153290RMx2 = this.LLJLLL;
        if (c153290RMx2 != null && (dataProvider5 = c153290RMx2.getDataProvider()) != null) {
            dataProvider5.LJJIFFI = i;
        }
        C153290RMx c153290RMx3 = this.LLJLLL;
        if (c153290RMx3 != null) {
            c153290RMx3.LJFF(aweme);
        }
        C153290RMx c153290RMx4 = this.LLJLLL;
        if (c153290RMx4 != null && (dataProvider4 = c153290RMx4.getDataProvider()) != null) {
            dataProvider4.LJIL = r16;
        }
        final TextView textView8 = this.LLJL;
        if (textView8 == null) {
            textView8 = null;
        }
        05ms r02 = this.LLJZ;
        if (r02 != null) {
            C128000fM.LLLLLLJ(r02, 8);
        }
        TextView textView9 = this.LLJL;
        if (textView9 == null) {
            textView9 = null;
        }
        if (textView9.getVisibility() == 0) {
            TextView textView10 = this.LLJL;
            if (textView10 == null) {
                textView10 = null;
            }
            CharSequence text = textView10.getText();
            if (text != null && text.length() != 0) {
                textView8.setPadding(textView8.getPaddingLeft(), 0, textView8.getPaddingRight(), textView8.getPaddingBottom());
                HandlerHook.viewPost(textView8, new Runnable() { // from class: X.0RPJ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("UserVideoHolder@b965.bindMask$1$1");
                        try {
                            this.LL.m6(textView8);
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("UserVideoHolder@b965.bindMask$1$1");
                        }
                        C751802xm.LIZIZ("UserVideoHolder@b965.bindMask$1$1");
                    }
                });
            }
        }
        TextView textView11 = this.LLJLIL;
        if (textView11 != null && textView11.getVisibility() == 0) {
            05ms r03 = this.LLJZ;
            if (r03 != null) {
                C128000fM.LLLLLLJ(r03, 8);
            }
            TextView textView12 = this.LLJLIL;
            if (textView12 != null) {
                HandlerHook.viewPost(textView12, new 0YmY(this));
            }
        }
        TextView textView13 = this.LLJL;
        if (textView13 == null) {
            textView13 = null;
        }
        C128000fM.LJLZ(C150170RAx.LIZ, textView13);
        TextView textView14 = this.LLJL;
        if (textView14 == null) {
            textView14 = null;
        }
        if ((textView14.getVisibility() == 0) || (textView = this.LLJLIL) == null || textView.getVisibility() != 0) {
            TextView textView15 = this.LLJLIL;
            if (textView15 != null) {
                textView15.setPadding(textView15.getPaddingLeft(), textView15.getPaddingTop(), textView15.getPaddingRight(), (int) 060E.LIZJ(4.0f, this.itemView.getContext()));
            }
            C00DY c00dy = new C00DY();
            c00dy.LJII(this.LLJZIJLIL);
            FrameLayout frameLayout = this.LLJLILLLLZIIL;
            if (frameLayout != null) {
                c00dy.LJI(frameLayout.getId(), 4);
                c00dy.LJIIIIZZ(frameLayout.getId(), 4, 0, 3);
            }
        } else {
            TextView textView16 = this.LLJLIL;
            if (textView16 != null) {
                textView16.setPadding(textView16.getPaddingLeft(), textView16.getPaddingTop(), textView16.getPaddingRight(), (int) 060E.LIZJ(8.0f, this.itemView.getContext()));
            }
            C00DY c00dy2 = new C00DY();
            c00dy2.LJII(this.LLJZIJLIL);
            FrameLayout frameLayout2 = this.LLJLILLLLZIIL;
            if (frameLayout2 != null) {
                c00dy2.LJI(frameLayout2.getId(), 4);
                TextView textView17 = this.LLJLIL;
                if (textView17 != null) {
                    c00dy2.LJIIIIZZ(frameLayout2.getId(), 4, textView17.getId(), 3);
                }
            }
            c00dy2.LIZIZ(this.LLJZIJLIL);
        }
        0GbP.LIZJ(this.LLLFF, C0RDL.LIZ(), this.LLLFZ, this.LLLI, r16, (Map) null, 32);
        View view = this.LLL;
        if (view != null) {
            C128000fM.LJLLILLLL(0GTr.LIZJ(aweme) ? 0 : 8, view);
        }
        ConstraintLayout constraintLayout = this.LLJZIJLIL;
        if (constraintLayout != null) {
            074f.LJFF(constraintLayout, 4.0f);
        }
        032r r04 = this.LLLFZ;
        if (r04 != null) {
            074f.LJI(r04, (Function2) null);
        }
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            074f.LJI(tuxIconView, (Function2) null);
        }
        ConstraintLayout constraintLayout2 = this.LLJZIJLIL;
        if (constraintLayout2 != null) {
            Integer num = (Integer) this.LLJJL.getValue();
            constraintLayout2.setOutlineProvider(new C153920RPi((int) C0R37.LIZ(num != null ? num.intValue() : 4)));
        }
        if (i == 0 && !0Gj0.LIZIZ) {
            C153290RMx c153290RMx5 = this.LLJLLL;
            if (c153290RMx5 != null && (dataProvider3 = c153290RMx5.getDataProvider()) != null) {
                dataProvider3.LJJIJLIJ = Long.valueOf(0Gj0.LIZ);
            }
            C153290RMx c153290RMx6 = this.LLJLLL;
            if (c153290RMx6 != null && (dataProvider2 = c153290RMx6.getDataProvider()) != null) {
                dataProvider2.LJJJ = "UserVideoHolder";
            }
            0Gj0.LIZIZ = true;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("clickSearchTime:");
            C153290RMx c153290RMx7 = this.LLJLLL;
            if (c153290RMx7 != null && (dataProvider = c153290RMx7.getDataProvider()) != null) {
                l = dataProvider.LJJIJLIJ;
            }
            sbLIZ.append(l);
            sbLIZ.append(" clearCreateActivityTime");
            C753602y4.LIZIZ(sbLIZ);
        }
        HashMap map = 0GTf.LIZ;
        C153290RMx c153290RMx8 = this.LLJLLL;
        0GTf.LJ(c153290RMx8, aweme, c153290RMx8, new C0RPL(aweme, this));
    }

    public final void l6(Aweme aweme) {
        UrlModel animatedCover;
        List urlList;
        UrlModel cover;
        List urlList2;
        Video video;
        UrlModel cover2;
        List urlList3;
        String str;
        if (o6()) {
            1B0O r2 = new 1B0O(aweme, this);
            Video video2 = aweme.getVideo();
            if (video2 == null || (animatedCover = video2.getAnimatedCover()) == null || (urlList = animatedCover.getUrlList()) == null || !(!urlList.isEmpty())) {
                r2.LIZ(false);
                return;
            }
            0961 r1 = 09SS.LJIIIIZZ((String) ListProtector.get(urlList, 0));
            r1.LIZLLL = false;
            030c r0 = this.LLJLL;
            r1.LJJIFFI(r0 != null ? r0 : null);
            r1.LJIIL(new 1B0U(this, r2));
            return;
        }
        Video video3 = aweme.getVideo();
        if (!0GvO.LIZIZ()) {
            p6(video3);
            return;
        }
        long jLIZ = 0GvO.LIZ();
        Video video4 = aweme.getVideo();
        if (video4 != null && (cover = video4.getCover()) != null && (urlList2 = cover.getUrlList()) != null && !urlList2.isEmpty() && (video = aweme.getVideo()) != null && (cover2 = video.getCover()) != null && (urlList3 = cover2.getUrlList()) != null && (str = (String) ListProtector.get(urlList3, 0)) != null && str.length() != 0 && 063n.LIZ().LJIILIIL(UriProtector.parse(str))) {
            jLIZ = 0;
        }
        030c r02 = this.LLJLL;
        HandlerHook.viewPostDelay(r02 != null ? r02 : null, new 12gS(this, video3), jLIZ);
    }

    public final void m6(View view) {
        05ms r1;
        if (view == null) {
            return;
        }
        ConstraintLayout constraintLayout = this.LLJZIJLIL;
        int height = constraintLayout != null ? constraintLayout.getHeight() : 0;
        int top = (height - (view.getTop() + view.getPaddingTop())) + 042y.LIZ(20.0d);
        if (top <= 0 || top >= height || (r1 = this.LLJZ) == null) {
            return;
        }
        r1.getLayoutParams().height = top;
        C128000fM.LLLLLLJ(r1, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n6(View view) {
        TuxIconView tuxIconView;
        this.LLJLIL = (TextView) view.findViewById(2131401522);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131393513);
        this.LLJL = (TextView) view.findViewById(2131401527);
        this.LLJLL = (C0RF8) view.findViewById(2131401524);
        this.LLJLLIL = (TextView) view.findViewById(2131401526);
        C0RON c0ron = this.LLJJLIIIJLLLLLLLZ;
        if (c0ron == null) {
            c0ron = null;
        }
        if (c0ron.LIZIZ) {
            this.LLJLLL = (C153290RMx) view.findViewById(2131401530);
        }
        this.LLJZ = view.findViewById(2131401525);
        this.LLJZIJLIL = (ConstraintLayout) view.findViewById(2131401523);
        Integer numValueOf = Integer.valueOf(0GsQ.LJ());
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            ConstraintLayout constraintLayout = this.LLJZIJLIL;
            if (constraintLayout != null) {
                0GTx.LIZIZ((int) C0R37.LIZ(iIntValue), constraintLayout);
            }
        }
        this.LLL = view.findViewById(2131401937);
        0GSZ.LIZLLL(view, new C153810ROx(this));
        view.setOutlineProvider(new C153920RPi((int) 0FpT.LIZ(((Integer) this.LLJJL.getValue()) != null ? r0.intValue() : 2, view.getContext())));
        view.setClipToOutline(true);
        C0RON c0ron2 = this.LLJJLIIIJLLLLLLLZ;
        if (c0ron2 == null) {
            c0ron2 = null;
        }
        if (!c0ron2.LIZIZ) {
            C128000fM.L7(new 12gT(this), view);
            if (0GTr.LIZIZ(this.LLLFF) && (tuxIconView = this.LLLI) != null) {
                C128000fM.LLLLLLL(tuxIconView, 0);
            }
        }
        if (0Gup.LIZIZ()) {
            this.LLLFZ = view.findViewById(2131393511);
        }
        032r r1 = this.LLLFZ;
        if (r1 != null) {
            C128000fM.Ra(r1, new View.OnClickListener() { // from class: X.0ROy
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.q6(1Axd.CLICK_UNMUTE_BUTTON);
                    032r r12 = this.LL.LLLFZ;
                    if (r12 != null) {
                        r12.sendAccessibilityEvent(32768);
                    }
                }
            });
        }
        HashMap map = 0GTf.LIZ;
        0GTf.LIZ(this.LLLFZ);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131368991);
        this.LLLI = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, new View.OnClickListener() { // from class: X.0ROz
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C153720ROo c153720ROo = this.LL;
                    0GbP.LIZ(view2, c153720ROo.LLLFF, c153720ROo.U(), (Map) null, 8);
                }
            });
        }
        final C153290RMx c153290RMx = this.LLJLLL;
        if (c153290RMx != null) {
            0FpT.LJIIJJI(c153290RMx);
            c153290RMx.setEnableLifecycleObserver(true);
            c153290RMx.setEnableHideCoverAnim(true);
            SmartImageView smartImageView = this.LLJLL;
            if (smartImageView == null) {
                smartImageView = null;
            }
            c153290RMx.setMCoverView(smartImageView);
            if ((0Pnu.LIZ() & 1) == 1) {
                Integer numLIZJ = 04Ct.LIZJ(2131099675, c153290RMx.getContext());
                int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : -1;
                C0RF8 c0rf8 = this.LLJLL;
                if (c0rf8 == null) {
                    c0rf8 = null;
                }
                c0rf8.setPlaceholderImage(new ColorDrawable(iIntValue2));
            }
            Integer num = (Integer) this.LLJJL.getValue();
            c153290RMx.setOutlineProvider(new C153920RPi((int) C0R37.LIZ(num != null ? num.intValue() : 4)));
            c153290RMx.setClipToOutline(true);
            C0RP0 c0rp0 = new C0RP0(c153290RMx, this);
            0GSs r0 = new 0PSN();
            c0rp0.invoke(r0);
            c153290RMx.setMScrollStateObserver(r0);
            C0RON c0ron3 = this.LLJJLIIIJLLLLLLLZ;
            if (c0ron3 == null) {
                c0ron3 = null;
            }
            c153290RMx.setMScrollStateManager(c0ron3.LIZJ);
            ConstraintLayout constraintLayout2 = this.LLJZIJLIL;
            if (constraintLayout2 != null) {
                C128000fM.b8(constraintLayout2, new View.OnClickListener() { // from class: X.0RP5
                    /* JADX WARN: Type inference failed for: r6v0, types: [X.0ROo, androidx.recyclerview.widget.RecyclerView$ViewHolder] */
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        TuxIconView tuxIconView2;
                        if (1B0J.LIZ()) {
                            return;
                        }
                        new C109510CsN(c153290RMx.getContext(), C95670CQp.LIZLLL(this.LL.itemView)).LJIIIIZZ();
                        C153310RMz dataProvider = c153290RMx.getDataProvider();
                        if (dataProvider != null && dataProvider.LIZJ != null) {
                            C153310RMz dataProvider2 = c153290RMx.getDataProvider();
                            if (dataProvider2 == null) {
                                return;
                            }
                            if (!1B0I.LIZ()) {
                                1B7T.LIZIZ(dataProvider2, C0RDL.LIZ(), false);
                            }
                        }
                        this.LL.t6();
                        ?? r6 = this.LL;
                        Aweme aweme = r6.LLLFF;
                        if (aweme != null) {
                            C0ROC.LLJJLIIIJLLLLLLLZ = aweme.getAid();
                            boolean z = C0RWY.LIZ() && 0Gcy.LIZ(r6.LLLFF);
                            038Z<? super View, ? super Integer, ? super Aweme, ? super Boolean, Unit> r3 = r6.LLLFFI;
                            if (r3 != null) {
                                r3.invoke(r6.itemView, Integer.valueOf(r6.LLLF), aweme, Boolean.valueOf(z));
                            }
                            032r r02 = r6.LLLFZ;
                            if (r02 != null) {
                                C128000fM.n1(r02, 8);
                            }
                            if (!C0RDL.LIZ() || (tuxIconView2 = r6.LLLI) == null) {
                                return;
                            }
                            C128000fM.LLLLLLL(tuxIconView2, 8);
                        }
                    }
                });
            }
            C153310RMz dataProvider = c153290RMx.getDataProvider();
            if (dataProvider != null) {
                dataProvider.LIZ = this.itemView;
            }
            c153290RMx.setVideoUiListener((C0RTC) this.LLLILZ.getValue());
            c153290RMx.LIZLLL((C0RTD) this.LLLILZ.getValue());
            if (this.LLLIIIIL) {
                c153290RMx.setVideoLifeCycleListener(this.LLLILZLLLI);
            }
        }
        if ((SearchResultPictureSrExperiment.LIZ() || C0RR5.LIZ()) && !LLLLII) {
            LLLLII = true;
            SmartImageView smartImageView2 = this.LLJLL;
            HandlerHook.viewPost(smartImageView2 != null ? smartImageView2 : null, new Runnable() { // from class: X.0RWf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("UserVideoHolder@b965.computeCoverSize$1");
                    try {
                        C0RON c0ron4 = C153720ROo.LLLL;
                        SmartImageView smartImageView3 = this.LL.LLJLL;
                        if (smartImageView3 == null) {
                            smartImageView3 = null;
                        }
                        C153720ROo.LLLLIIIILLL = smartImageView3.getWidth();
                        SmartImageView smartImageView4 = this.LL.LLJLL;
                        C153720ROo.LLLLIIL = (smartImageView4 != null ? smartImageView4 : null).getHeight();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("UserVideoHolder@b965.computeCoverSize$1");
                    }
                    C751802xm.LIZIZ("UserVideoHolder@b965.computeCoverSize$1");
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow(View view) {
        037L r1;
        super.onViewAttachedToWindow(view);
        037L r12 = SAFHelper.LJJII(this.itemView, h6());
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.registerActivityOnKeyDownListener(this.LLLILZJ);
        }
        065T.LIZ.LIZ(this.LLLJ);
        if (0Guq.LIZ() && this.LLLJIL == null) {
            this.LLLJIL = 0GhE.LIZIZ(06z7.LIZ(this.itemView));
        }
        this.LLLJL = true;
        if (o6()) {
            C0RF8 c0rf8 = this.LLJLL;
            (c0rf8 != null ? c0rf8 : null).setAttached(true);
            this.LLLII = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow(View view) {
        037L r1;
        super.onViewDetachedFromWindow(view);
        LLJLIL();
        037L r12 = SAFHelper.LJJII(this.itemView, h6());
        if ((r12 instanceof 037L) && (r1 = r12) != null) {
            r1.unRegisterActivityOnKeyDownListener(this.LLLILZJ);
        }
        this.LLLIILIL = false;
        065T.LIZ.LIZLLL(this.LLLJ);
        this.LLLJL = false;
        if (o6()) {
            C0RF8 c0rf8 = this.LLJLL;
            (c0rf8 != null ? c0rf8 : null).setAttached(false);
            this.LLLII = false;
        }
    }

    public final void p6(Video video) {
        C0RW1 c0rw1;
        int i;
        int i2;
        0961 r1 = 09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
        r1.LIZLLL("AwemeCardListAdapter");
        030c r0 = this.LLJLL;
        r1.LJJIFFI(r0 != null ? r0 : null);
        if (SearchLcpExperiment.LIZIZ()) {
            C155650RVz c155650RVz = new C155650RVz();
            c155650RVz.LIZ = 0;
            c155650RVz.LIZIZ = this.LLLFF;
            c155650RVz.LIZJ = 0;
            c155650RVz.LIZLLL = U().LJIIJ;
            c155650RVz.LJII = new C155800RWo(this);
            c0rw1 = c155650RVz.LIZ();
        } else {
            c0rw1 = new C0RW1(this.LLLF, this.LLLFF, 0, U().LJIIJ, false, SearchResultPictureSrExperiment.LIZIZ(), 0, null, null, false, null, null, 4032);
        }
        if (this.LLLF > 2) {
            c0rw1.LLJLILLLLZIIL = "loadmore";
        }
        r1.LJJJIL = c0rw1;
        if ((((Number) C155820RWq.LIZ.getValue()).intValue() & 1) == 1) {
            r1.LJJIII = 08nL.IMMEDIATE;
        } else {
            r1.LJJIII = 08nL.HIGH;
        }
        if (05up.LIZ()) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "search_cache";
        }
        if (SearchResultPictureSrExperiment.LIZ()) {
            int i3 = LLLLIIIILLL;
            if (i3 > 0 && LLLLIIL > 0) {
                02zH r3 = SearchResultPictureSrExperiment.LIZIZ;
                if (i3 >= ((SearchResultPictureSrExperiment.SearchSrAbModel) r3.getValue()).thresholdWidth && LLLLIIL >= ((SearchResultPictureSrExperiment.SearchSrAbModel) r3.getValue()).thresholdHeight) {
                    int i4 = LLLLIIIILLL;
                    int i5 = LLLLIIL;
                    r1.LJJLIIIJLLLLLLLZ = i4;
                    r1.LJJLIIJ = i5;
                    r1.LJJIJLIJ(new 1WjV());
                }
            }
        } else if (SearchResultPictureSrExperiment.LIZIZ() > 0.0f) {
            r1.LJJIJLIJ((1WjV) 1Ayw.LIZ.getValue());
        }
        if (C0RR5.LIZ() && (i = LLLLIIIILLL) > 0 && (i2 = LLLLIIL) > 0) {
            r1.LJIIIIZZ = i;
            r1.LJIIIZ = i2;
        }
        r1.LJIIJJI();
    }

    public final void q6(1Axd r10) {
        String aid;
        C153290RMx c153290RMx;
        0PpU r0;
        032r r02;
        06md r2 = 06md.LIZIZ;
        if (r2.LJIILLIIL()) {
            0GSK.LIZ = false;
            r2.LJIIL("general_search", r10, EnumC98450CaX.STYLE_NO_BUTTON);
        }
        int i = !0GSK.LIZIZ() ? 1 : 0;
        0GSK.LIZJ(i);
        0GX6 r1 = U();
        Aweme aweme = this.LLLFF;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r1.LJIJJ = aid;
        12cL.LIZ(U(), (Map) null, 0GSK.LIZIZ());
        C153290RMx c153290RMx2 = this.LLJLLL;
        if (c153290RMx2 != null) {
            c153290RMx2.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, this.LLLFF));
        }
        C152700RKq c152700RKq = EnumC152680RKo.Companion;
        0GSK.LJ();
        int i2 = 0GSK.LIZIZ;
        c152700RKq.getClass();
        EnumC152680RKo enumC152680RKoLIZ = C152700RKq.LIZ(i2);
        if (enumC152680RKoLIZ != null && (r02 = this.LLLFZ) != null) {
            r02.LIZ(enumC152680RKoLIZ, false);
        }
        0GbP.LIZLLL(this.LLLFF, this.LLLFZ, this.LLLI, U(), (Map) null, 16);
        if (0GTf.LJI() && i == 0 && (c153290RMx = this.LLJLLL) != null && (r0 = c153290RMx.LLJJJJLIIL) != null) {
            r0.LIZ();
        }
        Aweme aweme2 = this.LLLFF;
        if (aweme2 != null) {
            0GTf.LJII(i, aweme2.getAid());
        }
    }

    public final void release() {
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
        C153290RMx c153290RMx = this.LLJLLL;
        if (c153290RMx != null) {
            c153290RMx.setPlayMetrics(c155540RVo);
        }
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public void t6() {
        C153290RMx c153290RMx;
        if (!1B0I.LIZ() || (c153290RMx = this.LLJLLL) == null) {
            return;
        }
        c153290RMx.LJIIJ();
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }
}
