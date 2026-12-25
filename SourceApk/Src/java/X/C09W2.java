package X;

/* renamed from: X.09W2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09W2 implements InterfaceC349909Vz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C09W2(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    @Override // X.InterfaceC349909Vz
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(EnumC177604qb.FEED_COMPONENT.getTypeName());
        sbLIZ.append('-');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
