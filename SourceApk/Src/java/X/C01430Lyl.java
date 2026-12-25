package X;

import android.graphics.drawable.Animatable;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.0Lyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01430Lyl extends 05Ww<08sY> {
    public int LIZIZ;
    public final /* synthetic */ C01420Lyk LIZJ;

    public C01430Lyl(C01420Lyk c01420Lyk) {
        this.LIZJ = c01420Lyk;
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(Object obj, String str) {
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        AnimatedDrawable2 animatedDrawable2;
        08sY r6 = (08sY) obj;
        if (animatable != null) {
            C01420Lyk c01420Lyk = this.LIZJ;
            if (c01420Lyk.LJIIL && (animatable instanceof AnimatedDrawable2) && (animatedDrawable2 = (AnimatedDrawable2) animatable) != null) {
                ((AnimatedDrawable2) animatable).LJIIIIZZ(1VMX.LIZ);
                C0LxK.LIZ.getClass();
                if (C0LxK.LIZ()) {
                    animatedDrawable2.LLL = new 1VMO(c01420Lyk);
                }
            }
            if (animatable instanceof AnimatedDrawable2) {
                final C01420Lyk c01420Lyk2 = this.LIZJ;
                if (c01420Lyk2.LJ != 0) {
                    ((AnimatedDrawable2) animatable).LJII(new 05gG() { // from class: X.15gm
                        public final void LIZ(AnimatedDrawable2 animatedDrawable22) {
                            if (this.LIZ.LIZIZ < c01420Lyk2.LJ || animatedDrawable22 == null) {
                                return;
                            }
                            animatedDrawable22.stop();
                        }

                        public final void LIZLLL(AnimatedDrawable2 animatedDrawable22, int i) {
                            if (i == animatedDrawable22.LIZJ() - 1) {
                                C01430Lyl c01430Lyl = this.LIZ;
                                int i2 = c01430Lyl.LIZIZ + 1;
                                c01430Lyl.LIZIZ = i2;
                                if (i2 >= c01420Lyk2.LJ) {
                                    animatedDrawable22.stop();
                                }
                            }
                        }
                    });
                }
            }
        }
        InterfaceC04670MAx interfaceC04670MAx = this.LIZJ.LIZLLL;
        if (interfaceC04670MAx != null) {
            interfaceC04670MAx.LIZIZ(str, r6, animatable);
        }
    }

    public final void LJ(String str, Throwable th) {
        InterfaceC04670MAx interfaceC04670MAx = this.LIZJ.LIZLLL;
        if (interfaceC04670MAx != null) {
            interfaceC04670MAx.LIZJ(str, th);
        }
    }

    public final void LJFF(Object obj, String str) {
        InterfaceC04670MAx interfaceC04670MAx = this.LIZJ.LIZLLL;
        if (interfaceC04670MAx != null) {
            interfaceC04670MAx.LIZLLL(str);
        }
    }
}
