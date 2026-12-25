package X;

import android.view.WindowInsetsAnimation;

/* renamed from: X.01AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01AA {
    public final C125300ev LIZ;
    public final C125300ev LIZIZ;

    public C01AA(C125300ev c125300ev, C125300ev c125300ev2) {
        this.LIZ = c125300ev;
        this.LIZIZ = c125300ev2;
    }

    public C01AA(WindowInsetsAnimation.Bounds bounds) {
        this.LIZ = C125300ev.LIZJ(bounds.getLowerBound());
        this.LIZIZ = C125300ev.LIZJ(bounds.getUpperBound());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Bounds{lower=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" upper=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
