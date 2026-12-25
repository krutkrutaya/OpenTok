package X;

/* renamed from: X.0JwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127010JwJ extends 0Ddl {
    public final String LIZ;
    public final int LIZIZ;

    public C127010JwJ(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final int LIZ() {
        return this.LIZIZ * 86400;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CalendarDayDimension: key:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", size:");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
