package X;

/* renamed from: X.0B6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B6I {
    public static final C0B6P LIZ;

    /* JADX WARN: Type inference failed for: r3v6, types: [X.0B6P] */
    static {
        C0B6N c0b6n = new C0B6N();
        c0b6n.LIZ = 10485760L;
        c0b6n.LIZIZ = 200;
        c0b6n.LIZJ = 10000;
        c0b6n.LIZLLL = 604800000L;
        c0b6n.LJ = 81920;
        String strLIZIZ = "";
        if (c0b6n.LIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(" maxStorageSizeInBytes");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (c0b6n.LIZIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" loadBatchSize");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (c0b6n.LIZJ == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" criticalSectionEnterTimeoutMs");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (c0b6n.LIZLLL == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" eventCleanUpAge");
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        if (c0b6n.LJ == null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(" maxBlobByteSizePerRow");
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        if (!strLIZIZ.isEmpty()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Missing required properties:");
            sbLIZ6.append(strLIZIZ);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ6));
        }
        final long jLongValue = c0b6n.LIZ.longValue();
        final int iIntValue = c0b6n.LIZIZ.intValue();
        final int iIntValue2 = c0b6n.LIZJ.intValue();
        final long jLongValue2 = c0b6n.LIZLLL.longValue();
        final int iIntValue3 = c0b6n.LJ.intValue();
        LIZ = new C0B6I(jLongValue, iIntValue, iIntValue2, jLongValue2, iIntValue3) { // from class: X.0B6P
            public final long LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final long LJ;
            public final int LJFF;

            {
                this.LIZIZ = jLongValue;
                this.LIZJ = iIntValue;
                this.LIZLLL = iIntValue2;
                this.LJ = jLongValue2;
                this.LJFF = iIntValue3;
            }

            @Override // X.C0B6I
            public final int LIZ() {
                return this.LIZLLL;
            }

            @Override // X.C0B6I
            public final long LIZIZ() {
                return this.LJ;
            }

            @Override // X.C0B6I
            public final int LIZJ() {
                return this.LIZJ;
            }

            @Override // X.C0B6I
            public final int LIZLLL() {
                return this.LJFF;
            }

            @Override // X.C0B6I
            public final long LJ() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (!(obj instanceof C0B6I)) {
                    return false;
                }
                C0B6I c0b6i = (C0B6I) obj;
                return this.LIZIZ == c0b6i.LJ() && this.LIZJ == c0b6i.LIZJ() && this.LIZLLL == c0b6i.LIZ() && this.LJ == c0b6i.LIZIZ() && this.LJFF == c0b6i.LIZLLL();
            }

            public final int hashCode() {
                long j = this.LIZIZ;
                int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.LIZJ) * 1000003) ^ this.LIZLLL) * 1000003;
                long j2 = this.LJ;
                return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.LJFF;
            }

            public final String toString() {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("EventStoreConfig{maxStorageSizeInBytes=");
                sbLIZ7.append(this.LIZIZ);
                sbLIZ7.append(", loadBatchSize=");
                sbLIZ7.append(this.LIZJ);
                sbLIZ7.append(", criticalSectionEnterTimeoutMs=");
                sbLIZ7.append(this.LIZLLL);
                sbLIZ7.append(", eventCleanUpAge=");
                sbLIZ7.append(this.LJ);
                sbLIZ7.append(", maxBlobByteSizePerRow=");
                sbLIZ7.append(this.LJFF);
                sbLIZ7.append("}");
                return 02y4.LIZIZ(sbLIZ7);
            }
        };
    }

    public abstract int LIZ();

    public abstract long LIZIZ();

    public abstract int LIZJ();

    public abstract int LIZLLL();

    public abstract long LJ();
}
