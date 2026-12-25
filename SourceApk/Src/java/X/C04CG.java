package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.04CG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04CG {
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00be, code lost:
    
        if (r7 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04CG.LIZ(java.lang.String):void");
    }

    public static C012804Cf LIZIZ(String str, C012804Cf c012804Cf) {
        while (true) {
            AtomicReference<C012804Cf> atomicReference = C04CA.LIZLLL;
            C012804Cf c012804Cf2 = atomicReference.get();
            if (c012804Cf2 != null) {
                C051O c051o = 05ed.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("manager_publish source=");
                sbLIZ.append(str);
                sbLIZ.append(" manager_id=");
                sbLIZ.append(System.identityHashCode(c012804Cf2));
                sbLIZ.append(" candidate_used=false");
                05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
                return c012804Cf2;
            }
            while (!atomicReference.compareAndSet(null, c012804Cf)) {
                if (atomicReference.get() != null) {
                    break;
                }
            }
            C051O c051o2 = 05ed.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("manager_publish source=");
            sbLIZ2.append(str);
            sbLIZ2.append(" manager_id=");
            sbLIZ2.append(System.identityHashCode(c012804Cf));
            sbLIZ2.append(" candidate_used=true");
            05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ2));
            return c012804Cf;
        }
    }

    public static void LIZJ(C012804Cf c012804Cf) {
        if (C04CA.LJFF.get() && C04CA.LJI.get()) {
            AtomicReference<C012804Cf> atomicReference = C04CA.LIZLLL;
            if (atomicReference.get() == c012804Cf) {
                C04CA.LJII.set(true);
                while (!atomicReference.compareAndSet(c012804Cf, null)) {
                    if (atomicReference.get() != c012804Cf) {
                        return;
                    }
                }
                C051O c051o = 05ed.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("manager_release manager_id=");
                sbLIZ.append(System.identityHashCode(c012804Cf));
                sbLIZ.append(" session_closed=true");
                05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
