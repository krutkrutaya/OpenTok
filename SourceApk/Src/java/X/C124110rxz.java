package X;

import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.0rxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124110rxz extends 05gG {
    public final /* synthetic */ 0TsP LIZ;

    public C124110rxz(0TsP r1) {
        this.LIZ = r1;
    }

    public final void LIZLLL(AnimatedDrawable2 animatedDrawable2, int i) {
        0959 controller;
        AnimatedDrawable2 animatedDrawable22;
        if (animatedDrawable2 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animation frame ");
        sbLIZ.append(i);
        sbLIZ.append(", frame count ");
        sbLIZ.append(animatedDrawable2.LIZJ());
        06Q7.LIZIZ("voiceWave_animation", 02y4.LIZIZ(sbLIZ));
        if (i == animatedDrawable2.LIZJ() - 1 && this.LIZ.LLJJJ) {
            06Q7.LIZIZ("VoiceWaveImageView", "stop animation");
            0TsP r2 = this.LIZ;
            0353 r0 = r2.LLJJIJI;
            if (r0 != null && (controller = r0.getController()) != null) {
                AnimatedDrawable2 animatedDrawable2LIZIZ = controller.LIZIZ();
                if ((animatedDrawable2LIZIZ instanceof AnimatedDrawable2) && (animatedDrawable22 = animatedDrawable2LIZIZ) != null) {
                    animatedDrawable22.stop();
                }
            }
            0353 r02 = r2.LLJJIJI;
            if (r02 != null) {
                0H7a.LJIJ(r02);
            }
        }
    }
}
