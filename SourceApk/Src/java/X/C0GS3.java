package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0GS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GS3 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0GS5());
    public static WeakReference<035c> LIZIZ;

    public static void LIZ() {
        035c r0;
        WeakReference<035c> weakReference = LIZIZ;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LLJLIL();
    }

    public static void LIZIZ() {
        035c r0;
        WeakReference<035c> weakReference = LIZIZ;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.e5();
    }

    public static 035c LIZJ() {
        WeakReference<035c> weakReference = LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static 09hD LIZLLL() {
        return (09hD) LIZ.getValue();
    }

    public static void LJ(035b r3) {
        Iterator it = ((ArrayList) LIZLLL().LIZ()).iterator();
        while (it.hasNext()) {
            035c r1 = (035c) ((Reference) it.next()).get();
            if (!Intrinsics.LJI(r1, r3) && r1 != null) {
                r1.LLJLIL();
            }
        }
    }

    public static void LJFF(035c r3) {
        Iterator it = ((ArrayList) LIZLLL().LIZ()).iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((Reference) it.next()).get(), r3)) {
                return;
            }
        }
        09hD r2 = LIZLLL();
        WeakReference weakReference = new WeakReference(r3);
        synchronized (r2) {
            r2.LIZIZ = true;
            ((ArrayList) r2.LIZ).add(weakReference);
        }
    }

    public static void LJI(035c r3) {
        Iterator it = ((ArrayList) LIZLLL().LIZ()).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (Intrinsics.LJI(reference.get(), r3)) {
                09hD r1 = LIZLLL();
                synchronized (r1) {
                    r1.LIZIZ = true;
                    ((ArrayList) r1.LIZ).remove(reference);
                }
                return;
            }
        }
    }
}
