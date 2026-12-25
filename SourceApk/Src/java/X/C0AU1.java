package X;

/* renamed from: X.0AU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AU1 {
    public final EnumC53450ATz LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final C54690AYt LJ;
    public final C54690AYt LJFF;

    public C0AU1(EnumC53450ATz enumC53450ATz, String str, String str2, boolean z, C54690AYt c54690AYt, C54690AYt c54690AYt2) {
        this.LIZ = enumC53450ATz;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = c54690AYt;
        this.LJFF = c54690AYt2;
    }

    public final boolean LIZ() {
        return this.LIZLLL || this.LIZ == EnumC53450ATz.Dialog;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromptModel(uiType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", key1=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", key2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
