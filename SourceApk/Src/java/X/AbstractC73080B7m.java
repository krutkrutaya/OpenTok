package X;

import android.util.Base64;

/* renamed from: X.0B7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC73080B7m {
    public static C73100B7o LIZ() {
        C73100B7o c73100B7o = new C73100B7o();
        c73100B7o.LIZJ(C0B74.DEFAULT);
        return c73100B7o;
    }

    public abstract String LIZIZ();

    public abstract byte[] LIZJ();

    public abstract C0B74 LIZLLL();

    public final String toString() {
        Object[] objArr = new Object[3];
        objArr[0] = LIZIZ();
        objArr[1] = LIZLLL();
        objArr[2] = LIZJ() == null ? "" : Base64.encodeToString(LIZJ(), 2);
        return 00fM.k4("TransportContext(%s, %s, %s)", objArr);
    }
}
