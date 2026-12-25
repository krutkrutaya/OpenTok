package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.03AZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03AZ {
    public static final C03AZ LIZ = new C03AZ();
    public static volatile EnumC029503Aa LIZIZ = EnumC029503Aa.IDLE;
    public static final CopyOnWriteArrayList<06I6> LIZJ = new CopyOnWriteArrayList<>();

    public static boolean LIZ() {
        return LIZIZ == EnumC029503Aa.EXITED;
    }

    public final void LIZIZ() {
        synchronized (this) {
            EnumC029503Aa enumC029503Aa = LIZIZ;
            EnumC029503Aa enumC029503Aa2 = EnumC029503Aa.EXITED;
            if (enumC029503Aa == enumC029503Aa2) {
                return;
            }
            LIZIZ = enumC029503Aa2;
            Iterator<06I6> it = LIZJ.iterator();
            while (it.hasNext()) {
                it.next().onExit();
            }
            LIZJ.clear();
        }
    }

    public final void LIZJ(06I6 r3) {
        synchronized (this) {
            if (LIZIZ == EnumC029503Aa.EXITED) {
                return;
            }
            LIZJ.add(r3);
            if (LIZIZ == EnumC029503Aa.ENTERED) {
                r3.LIZLLL();
            }
        }
    }
}
