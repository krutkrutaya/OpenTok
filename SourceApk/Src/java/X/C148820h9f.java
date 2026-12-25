package X;

/* renamed from: X.0h9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148820h9f extends AbstractC148780h9b {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL = 3;

    public C148820h9f(int i, int i2, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148820h9f)) {
            return false;
        }
        C148820h9f c148820h9f = (C148820h9f) obj;
        return this.LL == c148820h9f.LL && this.LLJJIJI == c148820h9f.LLJJIJI && this.LLJJIJIIJIL == c148820h9f.LLJJIJIIJIL;
    }

    @Override // X.AbstractC148780h9b
    public final int getType() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestEmoteListAddData(curEmoteCnt=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emoteLimitationCnt=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reachAnchorUploadLimit=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
