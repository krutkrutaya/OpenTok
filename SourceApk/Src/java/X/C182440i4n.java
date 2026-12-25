package X;

/* renamed from: X.0i4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182440i4n {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public /* synthetic */ C182440i4n(boolean z, boolean z2, boolean z3) {
        this(z, z2, z3, false, true, true);
    }

    public C182440i4n(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182440i4n)) {
            return false;
        }
        C182440i4n c182440i4n = (C182440i4n) obj;
        return this.LIZ == c182440i4n.LIZ && this.LIZIZ == c182440i4n.LIZIZ && this.LIZJ == c182440i4n.LIZJ && this.LIZLLL == c182440i4n.LIZLLL && this.LJ == c182440i4n.LJ && this.LJFF == c182440i4n.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationContentEditorRules(multiParagraph=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", doneRequiresText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", opensKeyboard=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", plainText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reportsHeadlineAnalytics=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", coverPreviewBottomBar=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
