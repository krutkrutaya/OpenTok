package X;

/* renamed from: X.0h92, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148430h92 extends AbstractC148440h93 {
    public final boolean LL;
    public final int LLJJIJI;

    public C148430h92() {
        this(false);
    }

    public C148430h92(boolean z) {
        this.LL = z;
        this.LLJJIJI = 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C148430h92) && this.LL == ((C148430h92) obj).LL;
    }

    @Override // X.AbstractC148440h93
    public final int getType() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubWaveSuggestEmoteEntranceData(hasRedDot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
