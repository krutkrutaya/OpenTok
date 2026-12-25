package X;

/* renamed from: X.0h91, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148420h91 extends AbstractC148440h93 {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL = 3;

    public C148420h91(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148420h91)) {
            return false;
        }
        C148420h91 c148420h91 = (C148420h91) obj;
        return this.LL == c148420h91.LL && this.LLJJIJI == c148420h91.LLJJIJI;
    }

    @Override // X.AbstractC148440h93
    public final int getType() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubWaveEmoteListAddData(curEmoteCnt=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emoteLimitationCnt=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
