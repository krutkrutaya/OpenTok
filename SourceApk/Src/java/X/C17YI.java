package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.17YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17YI extends 05Ww<08sY> {
    public final String LIZIZ;
    public final /* synthetic */ 0J13 LIZJ;

    public C17YI(String str, 0J13 r2) {
        this.LIZJ = r2;
        this.LIZIZ = str;
    }

    public final void LIZ(String str, Throwable th) {
        0J13 r2 = this.LIZJ;
        if (r2 != null) {
            r2.LIZJ(this.LIZIZ, th != null ? new RuntimeException(th) : null);
        }
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        0J13 r0;
        0J13 r3;
        08sY r6 = (08sY) obj;
        if (r6 != null && (r3 = this.LIZJ) != null) {
            r3.LIZLLL(r6.getWidth(), r6.getHeight(), this.LIZIZ);
        }
        if (animatable == null || (r0 = this.LIZJ) == null) {
            return;
        }
        r0.LIZIZ(animatable);
    }

    public final void LJ(String str, Throwable th) {
        0J13 r2 = this.LIZJ;
        if (r2 != null) {
            r2.LIZJ(this.LIZIZ, th != null ? new RuntimeException(th) : null);
        }
    }

    public final void LJFF(Object obj, String str) {
        System.currentTimeMillis();
        0J13 r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }
}
