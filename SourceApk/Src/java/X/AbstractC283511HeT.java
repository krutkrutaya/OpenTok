package X;

/* renamed from: X.1HeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC283511HeT<INPUT, OUTPUT> extends 0LNC {
    public final void LJFF(0tix r3, 1ZsC r4) {
        try {
            LJII(r3, LJI(r3), new C283531HeV<>(r4));
        } catch (Throwable th) {
            0cxp.Companion.getClass();
            0cxp r1 = 0cvU.LIZ(-92001, th);
            r4.LJ(r1.getErrorCode(), r1);
        }
    }

    public abstract INPUT LJI(0tix r1);

    public abstract void LJII(0tix r1, INPUT input, C283531HeV<OUTPUT> c283531HeV);
}
