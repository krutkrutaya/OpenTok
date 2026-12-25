package X;

/* renamed from: X.0PHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHM implements C0PG2 {
    public final C0PHC LIZ;
    public final String LIZIZ;
    public final Object[] LIZJ;
    public final int LIZLLL;

    public C0PHM(1PWj r6, String str, Object[] objArr) {
        this.LIZ = r6;
        this.LIZIZ = str;
        this.LIZJ = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.LIZLLL = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.LIZLLL = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    @Override // X.C0PG2
    public final C0PI6 LIZ() {
        int i = this.LIZLLL;
        return (i & 1) != 0 ? C0PI6.PROTO2 : (i & 4) == 4 ? C0PI6.EDITIONS : C0PI6.PROTO3;
    }

    @Override // X.C0PG2
    public final boolean LIZIZ() {
        return (this.LIZLLL & 2) == 2;
    }

    @Override // X.C0PG2
    public final C0PHC zza() {
        return this.LIZ;
    }
}
