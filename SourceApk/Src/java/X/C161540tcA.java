package X;

/* renamed from: X.0tcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161540tcA {
    public final float LIZ;
    public final float LIZIZ;

    public C161540tcA(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161540tcA)) {
            return false;
        }
        C161540tcA c161540tcA = (C161540tcA) obj;
        return Float.compare(this.LIZ, c161540tcA.LIZ) == 0 && Float.compare(this.LIZIZ, c161540tcA.LIZIZ) == 0;
    }
}
