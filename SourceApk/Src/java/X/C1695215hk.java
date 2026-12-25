package X;

/* renamed from: X.15hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1695215hk {
    public static final C1695315hl LIZ(Throwable th) {
        C1695315hl c1695315hl = new C1695315hl();
        if (th instanceof 0Eyo) {
            0Eyo r1 = (0Eyo) th;
            c1695315hl.LIZ = r1.getErrorCode();
            String message = r1.getMessage();
            c1695315hl.LIZIZ = message != null ? message : "unknown error";
        } else {
            if (th instanceof 0Twr) {
                0Twr r12 = (0Twr) th;
                c1695315hl.LIZ = r12.getStatusCode();
                String message2 = r12.getMessage();
                c1695315hl.LIZIZ = message2 != null ? message2 : "unknown error";
            } else if (th instanceof 0ImL) {
                c1695315hl.LIZ = -106;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Exception: NetworkNotAvailableException ");
                sbLIZ.append(th.getMessage());
                c1695315hl.LIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (th instanceof 0AcU) {
                0AcU r13 = (0AcU) th;
                c1695315hl.LIZ = r13.getCronetInternalErrorCode();
                String message3 = r13.getMessage();
                c1695315hl.LIZIZ = message3 != null ? message3 : "unknown error";
            } else if (th instanceof 0Abe) {
                0Abe r14 = (0Abe) th;
                c1695315hl.LIZ = r14.getStatusCode();
                String message4 = r14.getMessage();
                c1695315hl.LIZIZ = message4 != null ? message4 : "unknown error";
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exception class name is ");
                sbLIZ2.append(th != null ? th.getClass().getName() : null);
                sbLIZ2.append(", error msg is ");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                sbLIZ2.append(' ');
                c1695315hl.LIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("GiftApiError(");
        sbLIZ3.append(c1695315hl.LIZ);
        sbLIZ3.append(')');
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ3));
        return c1695315hl;
    }
}
