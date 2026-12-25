package X;

import Y.AAListenerS242S0200000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceDownGradeConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixLetsDanceCountdownResidueSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceGameFinishEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceGameProgressChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceMainSpotJoinEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceMediaOnRenderStartEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceShowFinishBgEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceSongNameChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceStartGameEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceStartGameFromSeiChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0ryx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124710ryx extends 0Ts2 {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final DataChannel LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public 01de LLJZ;
    public AAListenerS242S0200000_24_I1 LLJZIJLIL;
    public Runnable LLL;
    public 01de LLLF;
    public AAListenerS242S0200000_24_I1 LLLFF;
    public final 02zH LLLFFI;
    public 0VwC LLLFZ;
    public EnumC124540ryg LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final C124590ryl LLLIL;
    public boolean LLLILZ;

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0ryl] */
    public C124710ryx(Context context, DataChannel dataChannel, 0TrZ r5) {
        super(context, dataChannel, r5, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 734));
        this.LLJJLIIIJLLLLLLLZ = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 724));
        this.LLJL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 726));
        this.LLJLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 733));
        this.LLJLILLLLZIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 730));
        this.LLJLL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 731));
        this.LLJLLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 729));
        this.LLJLLL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 732));
        this.LLLFFI = 0BDo.LJJJIL(new AwS396S0200000_24_I1(context, this, 179));
        this.LLLIIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 727));
        this.LLLIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 728));
        this.LLLIILIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 725));
        this.LLLIL = new C0sJ7() { // from class: X.0ryl
            @Override // X.C0sJ7
            public final void LIZ(EnumC124460ryY enumC124460ryY, Long l) {
                String string;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resourceDownloadListener onFail: ");
                sbLIZ.append(enumC124460ryY);
                06Q7.LJ("LetsDanceMainSpotBizViewElement", 02y4.LIZIZ(sbLIZ));
                String lowerCase = enumC124460ryY.name().toLowerCase(Locale.ROOT);
                if (l == null || (string = l.toString()) == null) {
                    string = "";
                }
                C124510ryd.LJI(lowerCase, string, "fail");
                if (this.LIZ.getViewModel().LJIIIZ().contains(enumC124460ryY)) {
                    C124710ryx c124710ryx = this.LIZ;
                    c124710ryx.LLLII = false;
                    0367 mainButton = c124710ryx.getMainButton();
                    if (mainButton != null) {
                        HandlerHook.viewPost(mainButton, new ARunnableS73S0100000_24_I1(this.LIZ, 63));
                    }
                }
            }

            @Override // X.C0sJ7
            public final void LIZIZ(EnumC124460ryY enumC124460ryY) {
                C130180sIo c130180sIoLIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resourceDownloadListener onSuccess: ");
                sbLIZ.append(enumC124460ryY);
                06Q7.LIZIZ("LetsDanceMainSpotBizViewElement", 02y4.LIZIZ(sbLIZ));
                C130120sIi c130120sIiTz0 = 04jJ.LIZJ(ILiveDanceService.class).tz0();
                String str = (c130120sIiTz0 == null || (c130180sIoLIZJ = c130120sIiTz0.LIZJ(enumC124460ryY)) == null) ? null : c130180sIoLIZJ.LIZIZ;
                String lowerCase = enumC124460ryY.name().toLowerCase(Locale.ROOT);
                if (str == null) {
                    str = "";
                }
                C124510ryd.LJI(lowerCase, str, "success");
                if (this.LIZ.getViewModel().LJIIL()) {
                    C124710ryx c124710ryx = this.LIZ;
                    c124710ryx.LLLII = false;
                    c124710ryx.LJIIZILJ();
                    this.LIZ.LJIJJ(false);
                }
            }

            @Override // X.C0sJ7
            public final void LIZJ(EnumC124460ryY enumC124460ryY) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resourceDownloadListener onStart: ");
                sbLIZ.append(enumC124460ryY);
                06Q7.LIZIZ("LetsDanceMainSpotBizViewElement", 02y4.LIZIZ(sbLIZ));
                C124710ryx c124710ryx = this.LIZ;
                c124710ryx.LLLII = true;
                0367 mainButton = c124710ryx.getMainButton();
                if (mainButton != null) {
                    HandlerHook.viewPost(mainButton, new ARunnableS73S0100000_24_I1(this.LIZ, 59));
                }
            }
        };
    }

    public static void LJIIL(0367 r2) {
        r2.LJIIJ();
        06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement applyIdleStyle");
        r2.setBackground(r2.getContext().getDrawable(2130974417));
        r2.setText(07So.LJFF(2131860014));
    }

    private final 0353 getAnimationImageView() {
        return (0353) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final View getBottomScrimView() {
        return (View) this.LLLIILIL.getValue();
    }

    private final 0353 getFinishBackgroundView() {
        return (0353) this.LLJL.getValue();
    }

    private final View getLoadingMaskView() {
        return (View) this.LLLIIIL.getValue();
    }

    private final View getLoadingSpinnerView() {
        return (View) this.LLLIIL.getValue();
    }

    private final LiveIconView getMusicIconView() {
        return (LiveIconView) this.LLJLILLLLZIIL.getValue();
    }

    private final LiveIconView getRankIconView() {
        return (LiveIconView) this.LLJLIL.getValue();
    }

    private final ConstraintLayout getRootContainer() {
        return (ConstraintLayout) this.LLJJL.getValue();
    }

    public final void LJIILIIL() {
        ConstraintLayout rootContainer;
        if (BugFixLetsDanceCountdownResidueSetting.INSTANCE.isEnable()) {
            Runnable runnable = this.LLL;
            if (runnable != null && (rootContainer = getRootContainer()) != null) {
                HandlerHook.viewRemoveCallbacks(rootContainer, runnable);
            }
            this.LLL = null;
            01de r1 = this.LLJZ;
            if (r1 != null) {
                AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1 = this.LLJZIJLIL;
                if (aAListenerS242S0200000_24_I1 != null) {
                    r1.removeAnimatorListener(aAListenerS242S0200000_24_I1);
                }
                r1.cancelAnimation();
                0BDo.LJJJJI(r1);
            }
            this.LLJZIJLIL = null;
            this.LLJZ = null;
            this.LLLIIII = false;
        }
    }

    public final void LJIILJJIL(View view) {
        if (view.getId() != 2131382281) {
            06Q7.LIZIZ("LetsDanceMainSpotBizViewElement", "Main spot clicked");
            getViewModel().LJIILLIIL();
            return;
        }
        if (this.LLLI != EnumC124540ryg.PLAYING) {
            01de r0 = this.LLJZ;
            if (r0 == null || !r0.isAnimating()) {
                if (getViewModel().LJIIL()) {
                    06Q7.LIZIZ("LetsDanceMainSpotBizViewElement", "Main button clicked");
                    C124580ryk.LJIILJJIL(getViewModel(), null, false, 3);
                } else {
                    if (this.LLLII) {
                        10Sx.LJIILIIL(050n.LJIJI(2131857412));
                        return;
                    }
                    getViewModel().LJFF();
                    this.LLLII = true;
                    LJIIZILJ();
                }
            }
        }
    }

    public final void LJIILL() {
        0353 finishBackgroundView = getFinishBackgroundView();
        if (finishBackgroundView != null) {
            0H7a.LJIILL(finishBackgroundView);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL() {
        06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement playFinishLottie");
        final ConstraintLayout rootContainer = getRootContainer();
        if (rootContainer == null) {
            return;
        }
        if (this.LLLILZ) {
            06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement playFinishLottie isPlayingFinishLottie = true, return");
            return;
        }
        this.LLLILZ = true;
        01de r0 = this.LLLF;
        if (r0 != null) {
            0BDo.LJJJJI(r0);
        }
        final 01de r4 = new 01de(getContext());
        this.LLLF = r4;
        r4.setRepeatCount(0);
        r4.removeAllAnimatorListeners();
        r4.cancelAnimation();
        r4.setProgress(0.0f);
        0OGe.LJIILLIIL(r4, "tiktok_live_interaction_normal_4", "live_mg_lets_dance_finish_lottie.zip", false, new 0Zjt() { // from class: X.0ryz
            public final void onFinish(boolean z) {
                if (!z) {
                    0BDo.LJJJJI(r4);
                    r4.cancelAnimation();
                    this.LLLILZ = false;
                    return;
                }
                0BDo.LJJJJJ(-1, r4, rootContainer);
                01de r2 = r4;
                C124710ryx c124710ryx = this;
                AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1 = new AAListenerS242S0200000_24_I1(r2, c124710ryx, 4);
                AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I12 = c124710ryx.LLLFF;
                if (aAListenerS242S0200000_24_I12 != null) {
                    r2.removeAnimatorListener(aAListenerS242S0200000_24_I12);
                }
                this.LLLFF = aAListenerS242S0200000_24_I1;
                r4.setMinAndMaxProgress(0.0f, 1.0f);
                r4.setProgress(0.0f);
                r4.addAnimatorListener(aAListenerS242S0200000_24_I1);
                r4.playAnimation();
            }
        });
    }

    public final void LJIIZILJ() {
        0367 mainButton = getMainButton();
        if (mainButton == null) {
            return;
        }
        HandlerHook.viewPost(mainButton, new ARunnableS53S0200000_24_I1(this, mainButton, 35));
    }

    public final void LJIJ(int i) {
        View bottomScrimView = getBottomScrimView();
        if (bottomScrimView != null) {
            0H7a.LLI(bottomScrimView);
            ViewGroup.LayoutParams layoutParams = bottomScrimView.getLayoutParams();
            layoutParams.height = 0RuM.LIZ(i);
            00fM.U5(bottomScrimView, layoutParams);
        }
    }

    public final void LJIJI() {
        String str = MultiGuestSocialGameLetsDanceSetting.config().mainSpotWaterMaskUrl;
        0353 finishBackgroundView = getFinishBackgroundView();
        if (finishBackgroundView == null) {
            return;
        }
        0H7a.LLI(finishBackgroundView);
        0Iu5.LIZ().setUrls(Collections.singletonList(str)).LJJ(finishBackgroundView);
    }

    public final void LJIJJ(boolean z) {
        if (!z) {
            View loadingMaskView = getLoadingMaskView();
            if (loadingMaskView != null) {
                0H7a.LJIILL(loadingMaskView);
            }
            View loadingSpinnerView = getLoadingSpinnerView();
            if (loadingSpinnerView != null) {
                0H7a.LJIILL(loadingSpinnerView);
                return;
            }
            return;
        }
        View loadingMaskView2 = getLoadingMaskView();
        if (loadingMaskView2 != null) {
            0H7a.LLI(loadingMaskView2);
        }
        View loadingSpinnerView2 = getLoadingSpinnerView();
        if (loadingSpinnerView2 != null) {
            0H7a.LLI(loadingSpinnerView2);
        }
        0367 mainButton = getMainButton();
        if (mainButton != null) {
            0H7a.LJIILL(mainButton);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(long j, Long l) {
        ConstraintLayout rootContainer = getRootContainer();
        if (rootContainer == null) {
            return;
        }
        if (this.LLLIIII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startCountdownLottieAt isCountDownPlaying = true, timeLeftFromSei=");
            sbLIZ.append(l);
            06Q7.LIZIZ("LetsDanceMainSpotBizViewElement", 02y4.LIZIZ(sbLIZ));
            if (BugFixLetsDanceCountdownResidueSetting.INSTANCE.isEnable()) {
                return;
            }
            this.LLJZ = new 01de(getContext());
            return;
        }
        LJIILIIL();
        01de r2 = new 01de(getContext());
        this.LLJZ = r2;
        this.LLLIIII = true;
        r2.setRepeatCount(0);
        r2.removeAllAnimatorListeners();
        r2.cancelAnimation();
        r2.setProgress(0.0f);
        long jLIZ = (j - 0Mqc.LIZ()) - 3000;
        if (l != null) {
            jLIZ = l.longValue() - 3000;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startCountdownLottieAt timeLeft = ");
        sbLIZ2.append(jLIZ);
        06Q7.LIZIZ("LetsDanceMainSpotBizViewElement", 02y4.LIZIZ(sbLIZ2));
        final AwS206S0300000_24_I1 awS206S0300000_24_I1 = new AwS206S0300000_24_I1(rootContainer, r2, this, 41);
        if (jLIZ > 0) {
            ARunnableS53S0200000_24_I1 aRunnableS53S0200000_24_I1 = new ARunnableS53S0200000_24_I1(this, awS206S0300000_24_I1, 36);
            this.LLL = aRunnableS53S0200000_24_I1;
            HandlerHook.viewPostDelay(rootContainer, aRunnableS53S0200000_24_I1, jLIZ);
            return;
        }
        long jAbs = Math.abs(jLIZ);
        if (jAbs >= 3000) {
            this.LLLIIII = false;
            getDataChannel().L90(MultiLetsDanceStartGameEvent.class, Integer.valueOf((int) jAbs));
        } else {
            final float f = jAbs / 3000.0f;
            Runnable runnable = new Runnable() { // from class: X.0rz0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LetsDanceMainSpotBizViewElement@4462.startCountdownLottieAt$startRunnable$2");
                    try {
                        this.LL.LLL = null;
                        awS206S0300000_24_I1.invoke(Float.valueOf(f));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.startCountdownLottieAt$startRunnable$2");
                    }
                    02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.startCountdownLottieAt$startRunnable$2");
                }
            };
            this.LLL = runnable;
            HandlerHook.viewPost(rootContainer, runnable);
        }
    }

    public final void LJIL() {
        LJIILIIL();
        ConstraintLayout rootContainer = getRootContainer();
        if (rootContainer != null) {
            00fM.LJZ(0, rootContainer);
        }
        0353 animationImageView = getAnimationImageView();
        if (animationImageView != null) {
            0H7a.LJIILL(animationImageView);
        }
        0367 mainButton = getMainButton();
        if (mainButton != null) {
            0H7a.LJIILL(mainButton);
        }
        030i musicNameView = getMusicNameView();
        if (musicNameView != null) {
            0H7a.LJIILL(musicNameView);
        }
        LiveIconView musicIconView = getMusicIconView();
        if (musicIconView != null) {
            0H7a.LJIILL(musicIconView);
        }
        LiveIconView rankIconView = getRankIconView();
        if (rankIconView != null) {
            00fM.LLJJ(rankIconView, 0);
        }
        SeekBar musicProgressView = getMusicProgressView();
        if (musicProgressView != null) {
            00fM.LLIIL(musicProgressView, 0);
        }
        SeekBar musicProgressView2 = getMusicProgressView();
        if (musicProgressView2 != null) {
            musicProgressView2.setMax(100);
        }
        SeekBar musicProgressView3 = getMusicProgressView();
        if (musicProgressView3 != null) {
            musicProgressView3.setProgress(100);
        }
        this.LLLIIIIL = false;
        LJIJ(20);
    }

    public final void LJJ() {
        ConstraintLayout rootContainer = getRootContainer();
        if (rootContainer != null) {
            00fM.LJZ(0, rootContainer);
        }
        0353 animationImageView = getAnimationImageView();
        if (animationImageView != null) {
            0H7a.LJIILL(animationImageView);
        }
        0367 mainButton = getMainButton();
        if (mainButton != null) {
            0H7a.LJIILL(mainButton);
        }
        030i musicNameView = getMusicNameView();
        if (musicNameView != null) {
            0H7a.LJIILL(musicNameView);
        }
        LiveIconView musicIconView = getMusicIconView();
        if (musicIconView != null) {
            0H7a.LJIILL(musicIconView);
        }
        LiveIconView rankIconView = getRankIconView();
        if (rankIconView != null) {
            00fM.LLJJ(rankIconView, 0);
        }
        SeekBar musicProgressView = getMusicProgressView();
        if (musicProgressView != null) {
            00fM.LLIIL(musicProgressView, 0);
        }
        SeekBar musicProgressView2 = getMusicProgressView();
        if (musicProgressView2 != null) {
            musicProgressView2.setMax(100);
        }
        SeekBar musicProgressView3 = getMusicProgressView();
        if (musicProgressView3 != null) {
            musicProgressView3.setProgress(0);
        }
        this.LLLIIIIL = true;
        LJIJJ(false);
        LJIJ(20);
        C124510ryd.LJIIIIZZ("video_play_result", new LinkedHashMap());
    }

    public final void LJJI() {
        LJIILIIL();
        LJIIZILJ();
        0353 animationImageView = getAnimationImageView();
        if (animationImageView != null) {
            0H7a.LLI(animationImageView);
        }
        0367 mainButton = getMainButton();
        if (mainButton != null) {
            0H7a.LLI(mainButton);
        }
        030i musicNameView = getMusicNameView();
        if (musicNameView != null) {
            0H7a.LLI(musicNameView);
        }
        LiveIconView musicIconView = getMusicIconView();
        if (musicIconView != null) {
            0H7a.LLI(musicIconView);
        }
        LiveIconView rankIconView = getRankIconView();
        if (rankIconView != null) {
            0H7a.LJIILL(rankIconView);
        }
        SeekBar musicProgressView = getMusicProgressView();
        if (musicProgressView != null) {
            0H7a.LJIILL(musicProgressView);
        }
        SeekBar musicProgressView2 = getMusicProgressView();
        if (musicProgressView2 != null) {
            musicProgressView2.setMax(100);
        }
        SeekBar musicProgressView3 = getMusicProgressView();
        if (musicProgressView3 != null) {
            musicProgressView3.setProgress(0);
        }
        01de r1 = this.LLLF;
        if (r1 != null) {
            0H7a.LJIILL(r1);
            if (BugFixLetsDanceCountdownResidueSetting.INSTANCE.isEnable()) {
                0BDo.LJJJJI(r1);
            }
        }
        this.LLLF = null;
        this.LLLILZ = false;
        this.LLLIIIIL = false;
        LJIJ(44);
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.LETS_DANCE_MAIN_SPOT;
    }

    public Integer getLayoutId() {
        return 2131569931;
    }

    public final 0367 getMainButton() {
        return (0367) this.LLJLLIL.getValue();
    }

    public final 030i getMusicNameView() {
        return (030i) this.LLJLL.getValue();
    }

    public final SeekBar getMusicProgressView() {
        return (SeekBar) this.LLJLLL.getValue();
    }

    public final C124580ryk getViewModel() {
        return (C124580ryk) this.LLLFFI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow ");
        sbLIZ.append(hashCode());
        06Q7.LIZIZ("LetsDanceMainSpotBizViewElement", 02y4.LIZIZ(sbLIZ));
        getViewModel().LJIIJ();
        C124580ryk viewModel = getViewModel();
        C124590ryl c124590ryl = this.LLLIL;
        InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = viewModel.LJIIIIZZ();
        this.LLLFZ = interfaceC124350ryNLJIIIIZZ != null ? interfaceC124350ryNLJIIIIZZ.LJIILIIL(c124590ryl) : null;
        0353 animationImageView = getAnimationImageView();
        if (animationImageView != null) {
            if (MultiGuestLetsDanceDownGradeConfig.downgradePrepareAnimation()) {
                0OGe.LJ(animationImageView, "tiktok_live_interaction_normal_4", "mg_lets_dance_downgrade_prepare_pic.png");
            } else {
                0SeC r1 = new 0SeC();
                r1.LIZIZ = "tiktok_live_interaction_normal_4";
                r1.LIZJ = "live_mg_lets_dance_preparation_animation.webp";
                r1.LIZ = animationImageView;
                r1.LJFF = true;
                r1.LJI = Integer.MAX_VALUE;
                r1.LJIIJJI = true;
                0OGe.LJIIIZ(r1);
            }
        }
        0367 mainButton = getMainButton();
        if (mainButton != null) {
            030i r2 = mainButton.LLJJJ;
            if (r2 != null) {
                r2.setTypeface(0SBG.LIZIZ(700, 128));
            } else {
                SparseIntArray sparseIntArray = 0SBG.LIZ;
            }
            if (getViewModel().LJIIL()) {
                06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement resource is ready.");
                this.LLLII = false;
                LJIIZILJ();
            } else {
                06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement resource not ready. start download!");
                this.LLLII = true;
                LJIIZILJ();
                getViewModel().LJFF();
            }
        }
        0H7a.LJLJI(500L, this, new AwS545S0100000_24_I1(this, 718));
        0367 mainButton2 = getMainButton();
        if (mainButton2 != null) {
            0H7a.LJLJI(500L, mainButton2, new AwS545S0100000_24_I1(this, 720));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, MultiLetsDanceMainSpotJoinEvent.class, new AwS545S0100000_24_I1(this, 735));
        if (!0BDo.LIZJ()) {
            getViewModel().LJIIJJI.observe(this, new AObserverS190S0100000_24_I1(this, 63));
        }
        getViewModel().LJIIL.observe(this, new AObserverS190S0100000_24_I1(this, 64));
        getDataChannel().Ta3(this, MultiLetsDanceSongNameChannel.class, new AwS545S0100000_24_I1(this, 738));
        getViewModel().LJIIIZ.observe(this, new Observer() { // from class: X.0rz2
            public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
            }
        });
        getViewModel().LJIIJ.observe(this, new AObserverS190S0100000_24_I1(this, 62));
        getDataChannel().Qa3(this, MultiLetsDanceGameProgressChannel.class, new AwS545S0100000_24_I1(this, 711));
        getDataChannel().Qa3(this, MultiLetsDanceGameFinishEvent.class, new AwS545S0100000_24_I1(this, 713));
        getDataChannel().Qa3(this, MultiLetsDanceMediaOnRenderStartEvent.class, new AwS545S0100000_24_I1(this, 715));
        getDataChannel().Qa3(this, MultiLetsDanceShowFinishBgEvent.class, new AwS545S0100000_24_I1(this, 731));
        getDataChannel().Qa3(this, MultiLetsDanceStartGameFromSeiChannel.class, new AwS545S0100000_24_I1(this, 732));
    }

    public final void onDetachedFromWindow() {
        01de r0;
        01de r02;
        06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement onDetachedFromWindow");
        0VwC r03 = this.LLLFZ;
        if (r03 != null) {
            r03.unsubscribe();
        }
        C124580ryk viewModel = getViewModel();
        viewModel.getClass();
        06Q7.LJ("BaseLetsDanceBizViewModel", "BaseLetsDanceBizViewModel dispose");
        0VwC r04 = viewModel.LJ;
        if (r04 != null) {
            r04.unsubscribe();
        }
        viewModel.LJ = null;
        0VwC r05 = viewModel.LJFF;
        if (r05 != null) {
            r05.unsubscribe();
        }
        viewModel.LJFF = null;
        0VwC r06 = viewModel.LJI;
        if (r06 != null) {
            r06.unsubscribe();
        }
        viewModel.LJI = null;
        LJIILIIL();
        AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1 = this.LLJZIJLIL;
        if (aAListenerS242S0200000_24_I1 != null && (r02 = this.LLJZ) != null) {
            r02.removeAnimatorListener(aAListenerS242S0200000_24_I1);
        }
        this.LLJZIJLIL = null;
        this.LLLIIII = false;
        AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I12 = this.LLLFF;
        if (aAListenerS242S0200000_24_I12 != null && (r0 = this.LLLF) != null) {
            r0.removeAnimatorListener(aAListenerS242S0200000_24_I12);
        }
        this.LLLFF = null;
        this.LLLILZ = false;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        super.onDetachedFromWindow();
    }
}
