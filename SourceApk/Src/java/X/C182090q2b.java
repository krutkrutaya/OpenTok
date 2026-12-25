package X;

import java.nio.channels.ClosedByInterruptException;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0q2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182090q2b {
    static {
        new ReentrantReadWriteLock();
    }

    public static String[] LIZ(InterfaceC182120q2e interfaceC182120q2e) throws ClosedByInterruptException {
        if (!(interfaceC182120q2e instanceof C182080q2a)) {
            return C182100q2c.LIZ(interfaceC182120q2e);
        }
        C182080q2a c182080q2a = (C182080q2a) interfaceC182120q2e;
        int i = 0;
        while (true) {
            try {
                return C182100q2c.LIZ(c182080q2a);
            } catch (ClosedByInterruptException e) {
                i++;
                if (i > 4) {
                    throw e;
                }
                Thread.interrupted();
                c182080q2a.getClass();
                02yC r1 = new 02yC(c182080q2a.LL);
                c182080q2a.LLJJIJI = r1;
                c182080q2a.LLJJIJIIJIL = r1.getChannel();
            }
        }
    }
}
