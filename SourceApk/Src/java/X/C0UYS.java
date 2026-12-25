package X;

/* renamed from: X.0uYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYS extends 0K4P {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0uYS(int i, String str, String str2, Throwable th) {
        super(str, th);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public C0uYS(int i, String str, Throwable th) {
        this(i, str, null, th);
    }

    public int getCode() {
        return this.LL;
    }

    public final String getDetail() {
        return this.LLJJIJIIJIL;
    }

    public String getMessage() {
        return this.LLJJIJI;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalIMException(code=");
        sbLIZ.append(getCode());
        sbLIZ.append(", message=");
        sbLIZ.append(getMessage());
        sbLIZ.append(", detail=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
