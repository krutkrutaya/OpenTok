package X;

/* renamed from: X.0az8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151340az8 implements 03CI {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 07k3 LIZJ;

    public C151340az8(String str, String str2, 07k3 r3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
    }

    public final void run() {
        0xj8 r6 = 0xj8.LIZIZ;
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" done - cost:");
        sbLIZ.append(System.currentTimeMillis() - this.LIZJ.element);
        sbLIZ.append("ms");
        05xg.LIZLLL(r6, str, 02y4.LIZIZ(sbLIZ));
    }
}
