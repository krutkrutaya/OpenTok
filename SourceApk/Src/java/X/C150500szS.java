package X;

/* renamed from: X.0szS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150500szS implements C0t7Y {
    public final float LIZ;

    public C150500szS(float f) {
        this.LIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C150500szS) && 00th.LJFF(this.LIZ, ((C150500szS) obj).LIZ);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreedomHeight(height=");
        sbLIZ.append((Object) 00th.LJI(this.LIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
