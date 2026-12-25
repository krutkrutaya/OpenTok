package X;

/* renamed from: X.0guU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139410guU implements 06Kn {
    public final int LL;

    public C139410guU() {
        this(0);
    }

    public C139410guU(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C139410guU) && this.LL == ((C139410guU) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddStickerToFavVMState(favAddedCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
