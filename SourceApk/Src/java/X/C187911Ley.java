package X;

/* renamed from: X.1Ley, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187911Ley implements InterfaceC115906Kn {
    public final EnumC189041Ljh LL;
    public final boolean LLJJIJI;

    public C187911Ley() {
        this(0);
    }

    public /* synthetic */ C187911Ley(int i) {
        this(EnumC189041Ljh.DEFAULT, false);
    }

    public C187911Ley(EnumC189041Ljh enumC189041Ljh, boolean z) {
        this.LL = enumC189041Ljh;
        this.LLJJIJI = z;
    }

    public static C187911Ley LIZ(C187911Ley c187911Ley, EnumC189041Ljh enumC189041Ljh) {
        boolean z = c187911Ley.LLJJIJI;
        c187911Ley.getClass();
        return new C187911Ley(enumC189041Ljh, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187911Ley)) {
            return false;
        }
        C187911Ley c187911Ley = (C187911Ley) obj;
        return this.LL == c187911Ley.LL && this.LLJJIJI == c187911Ley.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureVideoAwemeListNavBarState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", saveSuccess=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
