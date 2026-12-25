package X;

/* renamed from: X.0s4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s4W {
    public String LIZ;
    public final Long LIZIZ;
    public final String LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0s4W() {
        String str = null;
        this(str, str, 7);
    }

    public C0s4W(String str, Long l, String str2) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = str2;
    }

    public /* synthetic */ C0s4W(String str, String str2, int i) {
        this((i & 1) != 0 ? null : str, (Long) null, (i & 4) != 0 ? null : str2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayTrafficData(entranceFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entranceFromPlaybookId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trafficSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
