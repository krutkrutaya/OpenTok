package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.0dVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102860dVg implements InterfaceC102870dVh {
    public final Drawable LIZ;

    public C102860dVg(Drawable drawable) {
        this.LIZ = drawable;
    }

    public final boolean equals(Object obj) {
        return false;
    }

    public final int hashCode() {
        Drawable drawable = this.LIZ;
        if (drawable == null) {
            return 0;
        }
        return drawable.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowTop1Background(background=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
