package X;

import java.util.LinkedList;
import kotlin.Unit;

/* renamed from: X.0S6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6G implements Runnable {
    public final /* synthetic */ C0S6B LL;

    public C0S6G(C0S6B c0s6b) {
        this.LL = c0s6b;
    }

    public final void LIZ() {
        C0S6B c0s6b;
        C0S66 c0s66;
        while (true) {
            LinkedList linkedList = 0FmD.LIZJ;
            c0s6b = this.LL;
            synchronized (linkedList) {
                if (linkedList.isEmpty() || (c0s66 = (C0S66) linkedList.removeFirst()) == null) {
                    break;
                }
            }
            try {
                c0s66.LLJJIJIIJIL.run();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        c0s6b.LIZIZ = C0S6D.IDLE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
