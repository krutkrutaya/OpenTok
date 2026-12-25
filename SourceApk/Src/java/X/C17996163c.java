package X;

/* renamed from: X.163c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17996163c {
    public final EnumC18001163h LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C17996163c(EnumC18001163h enumC18001163h, boolean z, int i) {
        this.LIZ = enumC18001163h;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17996163c)) {
            return false;
        }
        C17996163c c17996163c = (C17996163c) obj;
        return this.LIZ == c17996163c.LIZ && this.LIZIZ == c17996163c.LIZIZ && this.LIZJ == c17996163c.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelTitleBarConfig(titleVariant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showFaq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", titlePaddingHorizontalDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
