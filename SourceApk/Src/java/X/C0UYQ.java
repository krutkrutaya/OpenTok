package X;

/* renamed from: X.0uYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYQ extends 0K4P {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0uYQ(int i, int i2, String str, long j, String str2, String str3, Throwable th) {
        String strLIZIZ;
        if (str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Remote error: code=");
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str;
        }
        super(strLIZIZ, th);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final long getCheck() {
        return this.LLJJIJIL;
    }

    public final String getCheckMsg() {
        return this.LLJJJ;
    }

    public int getCode() {
        return this.LL;
    }

    public final String getLogId() {
        return this.LLJJJIL;
    }

    public final int getStatus() {
        return this.LLJJIJI;
    }

    public final String getStatusMsg() {
        return this.LLJJIJIIJIL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteIMException(code=");
        sbLIZ.append(getCode());
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
