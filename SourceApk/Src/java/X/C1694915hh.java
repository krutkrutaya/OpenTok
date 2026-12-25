package X;

/* renamed from: X.15hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1694915hh {
    public static final C1693815gw LIZ(Throwable th) {
        C1693815gw c1693815gw = new C1693815gw();
        if (th instanceof 0Eyo) {
            0Eyo r1 = (0Eyo) th;
            c1693815gw.LIZ = r1.getErrorCode();
            String message = r1.getMessage();
            c1693815gw.LIZIZ = message != null ? message : "unknown error";
        } else {
            if (th instanceof 0Twr) {
                0Twr r12 = (0Twr) th;
                c1693815gw.LIZ = r12.getStatusCode();
                String message2 = r12.getMessage();
                c1693815gw.LIZIZ = message2 != null ? message2 : "unknown error";
            } else if (th instanceof 0ImL) {
                c1693815gw.LIZ = -106;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Exception: NetworkNotAvailableException ");
                sbLIZ.append(th.getMessage());
                c1693815gw.LIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (th instanceof 0AcU) {
                0AcU r13 = (0AcU) th;
                c1693815gw.LIZ = r13.getCronetInternalErrorCode();
                String message3 = r13.getMessage();
                c1693815gw.LIZIZ = message3 != null ? message3 : "unknown error";
            } else if (th instanceof 0Abe) {
                0Abe r14 = (0Abe) th;
                c1693815gw.LIZ = r14.getStatusCode();
                String message4 = r14.getMessage();
                c1693815gw.LIZIZ = message4 != null ? message4 : "unknown error";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exception class name is ");
                sbLIZ2.append(th != null ? th.getClass().getName() : null);
                sbLIZ2.append(", error msg is ");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                sbLIZ2.append(' ');
                c1693815gw.LIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("GiftApiError(");
        sbLIZ3.append(c1693815gw.LIZ);
        sbLIZ3.append(')');
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ3));
        return c1693815gw;
    }
}
