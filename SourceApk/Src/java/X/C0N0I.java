package X;

/* renamed from: X.0n0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0I implements 06Kn {
    public final C0n0H LL;

    public C0n0I() {
        this(0);
    }

    public /* synthetic */ C0n0I(int i) {
        this(C0n0H.NOT_ALLOWED_SHOWN);
    }

    public C0n0I(C0n0H c0n0H) {
        this.LL = c0n0H;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0n0I) && this.LL == ((C0n0I) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicCellFeaturedVideosIconState(pinnedVideoStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
