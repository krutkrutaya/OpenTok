package X;

import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.05wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C053105wj {
    public static final /* synthetic */ int LJIIJ = 0;
    public int LIZ = -1;
    public View LIZIZ;
    public 05HJ LIZJ;
    public C053705wp LIZLLL;
    public Object LJ;
    public 055J LJFF;
    public C053605wo LJI;
    public Drawable LJII;
    public Drawable LJIIIIZZ;
    public 0A2o LJIIIZ;

    public final boolean LIZ() {
        return this.LJIIIZ == null;
    }

    public final String LIZIZ() {
        Object obj = this.LJ;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final void LIZJ() {
        05HJ r1 = this.LIZJ;
        if (r1 == null) {
            "Tab not attached to a TabLayout".toString();
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        05RB r0 = 05HJ.LLLLLJIL;
        r1.LJIL(this, true);
    }
}
