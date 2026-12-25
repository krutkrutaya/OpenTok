package X;

/* renamed from: X.0pm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172910pm3 {
    public final InterfaceC173060pmI LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C172910pm3(C169320pgG c169320pgG) {
        this.LIZ = c169320pgG;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ba A[Catch: Error | RuntimeException -> 0x00e3, Error | RuntimeException -> 0x00e3, all -> 0x00e7, TryCatch #1 {Error | RuntimeException -> 0x00e3, blocks: (B:44:0x0056, B:46:0x005e, B:48:0x0064, B:50:0x0068, B:52:0x006c, B:61:0x007e, B:64:0x0088, B:72:0x0099, B:72:0x0099, B:74:0x00a3, B:74:0x00a3, B:76:0x00a7, B:76:0x00a7, B:99:0x00df, B:99:0x00df, B:79:0x00ac, B:79:0x00ac, B:80:0x00af, B:80:0x00af, B:89:0x00c5, B:89:0x00c5, B:96:0x00db, B:96:0x00db, B:91:0x00cd, B:91:0x00cd, B:93:0x00d7, B:93:0x00d7, B:83:0x00ba, B:83:0x00ba, B:85:0x00be, B:85:0x00be, B:66:0x0090), top: B:109:0x0056, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZ(long r10) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172910pm3.LIZ(long):boolean");
    }

    public final synchronized String LIZIZ() {
        StringBuilder sbLIZ;
        sbLIZ = 02y4.LIZ();
        sbLIZ.append("producerFence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", consumerFence=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", published=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", notRead=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", syncCompleted=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", quarantined=");
        sbLIZ.append(this.LJIIJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
