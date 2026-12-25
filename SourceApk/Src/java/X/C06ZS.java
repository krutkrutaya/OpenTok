package X;

import java.util.Locale;

/* renamed from: X.06ZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZS {
    public static final C06ZS LIZJ = new C06ZS(-1, false);
    public static final C06ZS LIZLLL = new C06ZS(-2, false);
    public static final C06ZS LJ = new C06ZS(-1, true);
    public final int LIZ;
    public final boolean LIZIZ;

    public C06ZS(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final int LIZ() {
        int i = this.LIZ;
        if (i == -1) {
            throw new IllegalStateException("Rotation is set to use EXIF");
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C06ZS)) {
            return false;
        }
        C06ZS c06zs = (C06ZS) obj;
        return this.LIZ == c06zs.LIZ && this.LIZIZ == c06zs.LIZIZ;
    }

    public final int hashCode() {
        return C07K2.LIZ(Integer.valueOf(this.LIZ), Boolean.valueOf(this.LIZIZ));
    }

    public final String toString() {
        return 00fM.l4((Locale) null, "%d defer:%b", new Object[]{Integer.valueOf(this.LIZ), Boolean.valueOf(this.LIZIZ)});
    }
}
