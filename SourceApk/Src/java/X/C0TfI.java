package X;

/* renamed from: X.0TFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFI {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public /* synthetic */ C0TFI(String str, boolean z, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? false : z, false);
    }

    public C0TFI(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FromPage(fromPageStr=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFromActivitySchema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forceUserFromPageValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
