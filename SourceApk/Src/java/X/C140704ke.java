package X;

/* renamed from: X.04ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C140704ke extends C131304j8 {
    public long LIZIZ;
    public long LIZJ;

    @Override // X.C131304j8
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("storage: external:");
        long j = 1024;
        sbLIZ2.append((this.LIZJ / j) / j);
        sbLIZ2.append(", internal: ");
        sbLIZ2.append((this.LIZIZ / j) / j);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        return 02y4.LIZIZ(sbLIZ);
    }
}
