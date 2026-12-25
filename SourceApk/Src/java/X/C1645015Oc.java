package X;

/* renamed from: X.15Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1645015Oc {
    public final EnumC1667215Wq LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C1645015Oc() {
        this(null, false, 15);
    }

    public C1645015Oc(EnumC1667215Wq enumC1667215Wq, long j, boolean z, int i) {
        this.LIZ = enumC1667215Wq;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public /* synthetic */ C1645015Oc(EnumC1667215Wq enumC1667215Wq, boolean z, int i) {
        this((i & 1) != 0 ? null : enumC1667215Wq, 0L, (i & 4) != 0 ? false : z, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1645015Oc)) {
            return false;
        }
        C1645015Oc c1645015Oc = (C1645015Oc) obj;
        return this.LIZ == c1645015Oc.LIZ && this.LIZIZ == c1645015Oc.LIZIZ && this.LIZJ == c1645015Oc.LIZJ && this.LIZLLL == c1645015Oc.LIZLLL;
    }

    public final int hashCode() {
        EnumC1667215Wq enumC1667215Wq = this.LIZ;
        return ((((((enumC1667215Wq == null ? 0 : enumC1667215Wq.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExpandableSectionPanelData(sectionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entranceGiftId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isInExpandableSection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", positionInSectionContainer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
