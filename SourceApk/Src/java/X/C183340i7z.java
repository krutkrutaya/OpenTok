package X;

/* renamed from: X.0i7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183340i7z {
    public final int LIZ;
    public final float LIZIZ;

    public C183340i7z(int i, float f) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183340i7z)) {
            return false;
        }
        C183340i7z c183340i7z = (C183340i7z) obj;
        return this.LIZ == c183340i7z.LIZ && Float.compare(this.LIZIZ, c183340i7z.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SizeSpecSignature(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
