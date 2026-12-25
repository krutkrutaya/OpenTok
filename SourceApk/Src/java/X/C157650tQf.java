package X;

/* renamed from: X.0tQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157650tQf {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final long LJ;
    public final long LJFF;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C157650tQf(float f, float f2, float f3, float f4, int i) {
        this(f, f2, (i & 4) != 0 ? 1.0f : f3, (i & 8) != 0 ? 1.0f : f4, 0L, 0L);
        int i2 = i & 16;
        int i3 = i & 32;
    }

    public C157650tQf(float f, float f2, float f3, float f4, long j, long j2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = j;
        this.LJFF = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157650tQf)) {
            return false;
        }
        C157650tQf c157650tQf = (C157650tQf) obj;
        return Float.compare(this.LIZ, c157650tQf.LIZ) == 0 && Float.compare(this.LIZIZ, c157650tQf.LIZIZ) == 0 && Float.compare(this.LIZJ, c157650tQf.LIZJ) == 0 && Float.compare(this.LIZLLL, c157650tQf.LIZLLL) == 0 && this.LJ == c157650tQf.LJ && this.LJFF == c157650tQf.LJFF;
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxTooltipTransform(fromAlpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toAlpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromScale=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", toScale=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fromTranslation=");
        sbLIZ.append((Object) 00tk.LIZJ(this.LJ));
        sbLIZ.append(", toTranslation=");
        sbLIZ.append((Object) 00tk.LIZJ(this.LJFF));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
