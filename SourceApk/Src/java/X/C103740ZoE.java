package X;

/* renamed from: X.0ZoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103740ZoE extends Exception {
    public final String LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C103740ZoE(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detail request_source missing mapping source: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ), th);
        this.LL = str;
    }

    public final String getLookupKey() {
        return this.LL;
    }
}
