package X;

/* renamed from: X.1Lbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186961Lbh extends 04sd {
    public final /* synthetic */ 04us LL;

    public C186961Lbh(04us r1) {
        this.LL = r1;
    }

    public final void LJJIL(03GF r3, String str, String str2) {
        04us r1 = this.LL;
        r1.LJII = str2;
        r1.LJIIIIZZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFail error:");
        sbLIZ.append(str2);
        sbLIZ.append(", uri: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJJ(03GF r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadUriSuccess, uri: ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
    }
}
