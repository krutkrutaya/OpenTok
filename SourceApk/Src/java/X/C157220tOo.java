package X;

/* renamed from: X.0tOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157220tOo {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C157220tOo(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157220tOo)) {
            return false;
        }
        C157220tOo c157220tOo = (C157220tOo) obj;
        return 00th.LJFF(this.LIZ, c157220tOo.LIZ) && 00th.LJFF(this.LIZIZ, c157220tOo.LIZIZ) && 00th.LJFF(this.LIZJ, c157220tOo.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShootButtonSizes(innerRadius=");
        sbLIZ.append((Object) 00th.LJI(this.LIZ));
        sbLIZ.append(", outerRadius=");
        sbLIZ.append((Object) 00th.LJI(this.LIZIZ));
        sbLIZ.append(", strokeWidth=");
        sbLIZ.append((Object) 00th.LJI(this.LIZJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
