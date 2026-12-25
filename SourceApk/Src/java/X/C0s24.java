package X;

import Y.ARunnableS11S0201000_22_I1;
import android.animation.Animator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.ExecutorDispatch;
import webcast.data.multi_guest_play.ExecutorParams;
import webcast.data.multi_guest_play.PlayAnimationParams;

/* renamed from: X.0s24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s24 extends C0s23 {
    public C75100nt3 LIZJ;

    public C0s24(DataChannel dataChannel) {
        super(dataChannel);
    }

    @Override // X.C0s2I
    public final String LIZ() {
        return "lottie_anim";
    }

    @Override // X.C0s23
    public final void LIZJ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClose: key=");
        sbLIZ.append(executorDispatch.executorUniqueKey);
        06Q7.LJIIIZ("LottieAnimPlayExecutor", 02y4.LIZIZ(sbLIZ));
        C75100nt3 c75100nt3 = this.LIZJ;
        if (c75100nt3 != null) {
            c75100nt3.LIZIZ();
        }
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }

    @Override // X.C0s23
    public final void LIZLLL() {
        C75100nt3 c75100nt3 = this.LIZJ;
        if (c75100nt3 != null) {
            c75100nt3.LIZIZ();
        }
        this.LIZJ = null;
    }

    @Override // X.C0s23
    public final void LJ(ExecutorDispatch executorDispatch, C0s2D c0s2D) {
        C0s2F c0s2F;
        FrameLayout frameLayout;
        final C0s25 c0s25;
        01de r0;
        PlayAnimationParams playAnimationParams;
        ExecutorParams executorParams = executorDispatch.params;
        int i = (executorParams == null || (playAnimationParams = executorParams.animation) == null) ? 0 : playAnimationParams.animationName;
        if (i == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOpen: animation name unspecified, key=");
            sbLIZ.append(executorDispatch.executorUniqueKey);
            06Q7.LJIIL("LottieAnimPlayExecutor", 02y4.LIZIZ(sbLIZ));
            c0s2D.LIZ(C123740rxO.LIZ(-1, "animation name unspecified"));
            return;
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (c0s2F = (C0s2F) dataChannel.fY(1FGL.class)) == null || (frameLayout = c0s2F.LIZ().LIZ) == null) {
            06Q7.LJ("LottieAnimPlayExecutor", "onOpen: lottieContainer is null, cannot play animation");
            c0s2D.LIZ(C123740rxO.LIZ(-2, "lottieContainer is null"));
            return;
        }
        final C75100nt3 c75100nt3 = this.LIZJ;
        if (c75100nt3 == null) {
            c75100nt3 = new C75100nt3(frameLayout.getContext(), frameLayout);
            this.LIZJ = c75100nt3;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onOpen: animationName=");
        sbLIZ2.append(i);
        06Q7.LJIIIZ("LottieAnimPlayExecutor", 02y4.LIZIZ(sbLIZ2));
        C0s25.LLJJIJI.getClass();
        if (i == 1) {
            c0s25 = C0s25.LLJJIJIIJIL;
        } else {
            if (i != 2) {
                if (i == 3) {
                    c0s25 = C0s25.LLJJJ;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("play: unknown animationName=");
                sbLIZ3.append(i);
                06Q7.LJIIL("LottieAnimExecutorRenderer", 02y4.LIZIZ(sbLIZ3));
                c0s2D.LIZ(C123740rxO.LIZIZ());
            }
            c0s25 = C0s25.LLJJIJIL;
        }
        if (c0s25 != null) {
            if (c75100nt3.LIZLLL && (r0 = c75100nt3.LIZJ) != null) {
                r0.cancelAnimation();
            }
            c75100nt3.LIZLLL = true;
            final 01de r4 = c75100nt3.LIZJ;
            if (r4 != null) {
                c75100nt3.LJ++;
                final int i2 = c75100nt3.LJ;
                r4.removeAllAnimatorListeners();
                r4.addAnimatorListener(new Animator.AnimatorListener() { // from class: X.0nt5
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("onAnimationCancel: ");
                        sbLIZ4.append(c0s25.name());
                        06Q7.LIZIZ("LottieAnimExecutorRenderer", 02y4.LIZIZ(sbLIZ4));
                        if (i2 != c75100nt3.LJ) {
                            return;
                        }
                        C75100nt3 c75100nt32 = c75100nt3;
                        c75100nt32.LIZLLL = false;
                        c75100nt32.LIZ(r4);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("onAnimationEnd: ");
                        sbLIZ4.append(c0s25.name());
                        06Q7.LIZIZ("LottieAnimExecutorRenderer", 02y4.LIZIZ(sbLIZ4));
                        if (i2 != c75100nt3.LJ) {
                            return;
                        }
                        C75100nt3 c75100nt32 = c75100nt3;
                        c75100nt32.LIZLLL = false;
                        c75100nt32.LIZ(r4);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("onAnimationStart: ");
                        sbLIZ4.append(c0s25.name());
                        06Q7.LIZIZ("LottieAnimExecutorRenderer", 02y4.LIZIZ(sbLIZ4));
                    }
                });
                r4.setTextDelegate(new 00Qq(r4) { // from class: X.0s2N
                    /* JADX WARN: Removed duplicated region for block: B:13:0x0026 A[RETURN] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.String LIZ(java.lang.String r3) {
                        /*
                            r2 = this;
                            if (r3 == 0) goto L47
                            int r1 = r3.hashCode()
                            r0 = -1789452028(0xffffffff95572104, float:-4.344495E-26)
                            if (r1 == r0) goto L37
                            r0 = -751285562(0xffffffffd3384ac6, float:-7.915285E11)
                            if (r1 == r0) goto L27
                            r0 = 80204866(0x4c7d442, float:4.6979603E-36)
                            if (r1 != r0) goto L47
                            java.lang.String r0 = "Start"
                            boolean r0 = r3.equals(r0)
                            if (r0 == 0) goto L47
                            r0 = 2131860462(0x7f119bee, float:1.935477E38)
                            java.lang.String r0 = X.050n.LJIJI(r0)
                        L24:
                            if (r0 == 0) goto L47
                            return r0
                        L27:
                            java.lang.String r0 = "No match"
                            boolean r0 = r3.equals(r0)
                            if (r0 == 0) goto L47
                            r0 = 2131860373(0x7f119b95, float:1.9354589E38)
                            java.lang.String r0 = X.050n.LJIJI(r0)
                            goto L24
                        L37:
                            java.lang.String r0 = "Matched"
                            boolean r0 = r3.equals(r0)
                            if (r0 == 0) goto L47
                            r0 = 2131860454(0x7f119be6, float:1.9354753E38)
                            java.lang.String r0 = X.050n.LJIJI(r0)
                            goto L24
                        L47:
                            return r3
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0s2N.LIZ(java.lang.String):java.lang.String");
                    }
                });
                r4.setFontAssetDelegate(new 0hAy());
                0OGe.LJIILLIIL(r4, "tiktok_live_interaction_normal_4", c0s25.LL, false, new 0Zjt() { // from class: X.0nt4
                    public final void onFinish(boolean z) {
                        if (i2 != c75100nt3.LJ) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("loadGeckoLottie stale, ignored: gen=");
                            sbLIZ4.append(i2);
                            sbLIZ4.append(" current=");
                            sbLIZ4.append(c75100nt3.LJ);
                            06Q7.LJIIIZ("LottieAnimExecutorRenderer", 02y4.LIZIZ(sbLIZ4));
                            return;
                        }
                        if (z) {
                            C75100nt3 c75100nt32 = c75100nt3;
                            HandlerHook.viewPost(c75100nt32.LIZIZ, new ARunnableS11S0201000_22_I1(i2, r4, c75100nt32, 10));
                            return;
                        }
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("loadGeckoLottie failed: ");
                        sbLIZ5.append(c0s25.LL);
                        06Q7.LJIIL("LottieAnimExecutorRenderer", 02y4.LIZIZ(sbLIZ5));
                        c75100nt3.LIZLLL = false;
                    }
                });
            }
        } else {
            StringBuilder sbLIZ32 = 02y4.LIZ();
            sbLIZ32.append("play: unknown animationName=");
            sbLIZ32.append(i);
            06Q7.LJIIL("LottieAnimExecutorRenderer", 02y4.LIZIZ(sbLIZ32));
        }
        c0s2D.LIZ(C123740rxO.LIZIZ());
    }
}
