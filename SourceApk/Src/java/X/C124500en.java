package X;

/* renamed from: X.00en, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C124500en {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C124500en) && this.LIZ == ((C124500en) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        int i = this.LIZ;
        return i == 1 ? "Touch" : i == 2 ? "Keyboard" : "Error";
    }
}
