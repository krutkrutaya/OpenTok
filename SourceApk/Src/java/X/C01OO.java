package X;

/* renamed from: X.01OO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01OO {
    public static final /* synthetic */ int LIZIZ = 0;
    public final int LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C01OO) && this.LIZ == ((C01OO) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        int i = this.LIZ;
        return i == 0 ? "Argb8888" : i == 1 ? "Alpha8" : i == 2 ? "Rgb565" : i == 3 ? "F16" : i == 4 ? "Gpu" : "Unknown";
    }
}
