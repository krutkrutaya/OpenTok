package X;

/* renamed from: X.0tLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156360tLg {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C156360tLg(int i, int i2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156360tLg)) {
            return false;
        }
        C156360tLg c156360tLg = (C156360tLg) obj;
        return this.LIZ == c156360tLg.LIZ && this.LIZIZ == c156360tLg.LIZIZ && this.LIZJ == c156360tLg.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutBannerCarouselConfig(displayDurationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", transitionDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", allowManualSwipe=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
