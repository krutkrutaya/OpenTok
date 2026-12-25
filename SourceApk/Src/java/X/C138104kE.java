package X;

/* renamed from: X.04kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C138104kE extends C131304j8 {
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    @Override // X.C131304j8
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("traffic: tx: ");
        long j = 1024;
        long j2 = 60;
        sbLIZ2.append((this.LIZJ / j) / j2);
        sbLIZ2.append(", rx: ");
        sbLIZ2.append((this.LIZIZ / j) / j2);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return 02y4.LIZIZ(sbLIZ);
    }
}
