package X;

import wcp.a;

/* renamed from: X.0oSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSQ {
    public static final C0oSR LIZ(C0oST c0oST, 1SgD r3) {
        return new C0oSR(c0oST, r3, null);
    }

    public static final void LIZIZ(C0oS6 c0oS6, String str, a aVar) {
        C0oSR c0oSR;
        if ((c0oS6 instanceof C0oSR) && (c0oSR = (C0oSR) c0oS6) != null) {
            if (c0oSR.LLJJIJIIJIL != null) {
                "host must be bound before initialize".toString();
                throw new IllegalStateException("host must be bound before initialize");
            }
            c0oSR.LLJJIJIL = str;
        }
        c0oS6.initialize(aVar);
    }
}
