package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10L3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10L3 {
    public C10L8 LIZIZ;
    public boolean LJ;
    public final 03v2 LIZ = 03uV.LIZ();
    public final Map<String, C10L8> LIZJ = new LinkedHashMap();
    public final 04PO<C10L7> LIZLLL = new 04PO<>();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.AbstractC24023102i r11, X.03z4<? super X.C10L8> r12) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10L3.LIZ(X.102i, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        04PO<C10L7> r0 = this.LIZLLL;
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C10L7) next).LIZ.LIZ instanceof C24030102p) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        03S5.LJJIIJ(this.LIZLLL, true, AFwS208S0000000_27_I1.get$arr$(4));
        this.LJ = true;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preempted ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" queued refresh barrier(s), dirty=");
        sbLIZ.append(this.LJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("scheduler", strLIZIZ);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C10L7) it2.next()).LIZIZ.LJIILIIL(Boolean.FALSE);
        }
    }

    public final boolean LIZJ() {
        boolean z;
        boolean z2;
        AbstractC24023102i abstractC24023102i;
        if (!this.LJ) {
            return false;
        }
        C10L8 c10l8 = this.LIZIZ;
        boolean z3 = !(c10l8 == null || (abstractC24023102i = c10l8.LIZ) == null || (!(abstractC24023102i instanceof C24019102e) && !(abstractC24023102i instanceof C24020102f))) || (this.LIZJ.isEmpty() ^ true);
        04PO<C10L7> r1 = this.LIZLLL;
        if ((r1 instanceof Collection) && r1.isEmpty()) {
            z = false;
        } else {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                AbstractC24023102i abstractC24023102i2 = ((C10L7) it.next()).LIZ.LIZ;
                abstractC24023102i2.getClass();
                if ((abstractC24023102i2 instanceof C24019102e) || (abstractC24023102i2 instanceof C24020102f)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        C10L8 c10l82 = this.LIZIZ;
        if ((c10l82 != null ? c10l82.LIZ : null) instanceof C24030102p) {
            z2 = true;
            break;
        }
        04PO<C10L7> r12 = this.LIZLLL;
        if (!(r12 instanceof Collection) || !r12.isEmpty()) {
            Iterator it2 = r12.iterator();
            while (it2.hasNext()) {
                if (((C10L7) it2.next()).LIZ.LIZ instanceof C24030102p) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        if (z3 || z || z2) {
            return false;
        }
        this.LJ = false;
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZJ("scheduler", "writeAftermath: dirty refresh consumed, caller should enqueue one calibration get");
        return true;
    }

    public final void LIZLLL() {
        if (this.LIZIZ != null) {
            return;
        }
        do {
            Iterator it = this.LIZLLL.iterator();
            boolean z = false;
            while (it.hasNext()) {
                C10L7 c10l7 = (C10L7) it.next();
                AbstractC24023102i abstractC24023102i = c10l7.LIZ.LIZ;
                abstractC24023102i.getClass();
                if (!(!(abstractC24023102i instanceof C24020102f))) {
                    String str = ((C24020102f) abstractC24023102i).LIZ;
                    if (!z && !this.LIZJ.containsKey(str)) {
                        it.remove();
                        this.LIZJ.put(str, c10l7.LIZ);
                        c10l7.LIZIZ.LJIILIIL(Boolean.TRUE);
                    }
                } else if (z || !this.LIZJ.isEmpty()) {
                    z = true;
                } else {
                    it.remove();
                    this.LIZIZ = c10l7.LIZ;
                    if (abstractC24023102i instanceof C24030102p) {
                        this.LJ = false;
                    }
                    c10l7.LIZIZ.LJIILIIL(Boolean.TRUE);
                }
            }
            return;
        } while (this.LIZIZ == null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C10L8 r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C10L6
            if (r0 == 0) goto L28
            r5 = r8
            X.10L6 r5 = (X.C10L6) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            X.03v2 r1 = r5.LLJJIJI
            X.10L8 r7 = r5.LL
            X.042g.LIZIZ(r4)
            goto L48
        L28:
            X.10L6 r5 = new X.10L6
            r5.<init>(r6, r8)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r4)
            X.03v2 r1 = r6.LIZ
            r5.LL = r7
            r5.LLJJIJI = r1
            r5.LLJJJ = r0
            java.lang.Object r0 = r1.LIZLLL(r2, r5)
            if (r0 != r3) goto L48
            return r3
        L48:
            r6.LJFF(r7)     // Catch: java.lang.Throwable -> L5a
            r6.LIZLLL()     // Catch: java.lang.Throwable -> L5a
            boolean r0 = r6.LIZJ()     // Catch: java.lang.Throwable -> L5a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5a
            r1.LIZJ(r2)
            return r0
        L5a:
            r0 = move-exception
            r1.LIZJ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10L3.LJ(X.10L8, X.03z4):java.lang.Object");
    }

    public final boolean LJFF(C10L8 c10l8) {
        if (this.LIZIZ != c10l8) {
            return 03S5.LJJIII(((LinkedHashMap) this.LIZJ).entrySet(), new AwS548S0100000_27_I1(c10l8, 0), true);
        }
        this.LIZIZ = null;
        return true;
    }
}
