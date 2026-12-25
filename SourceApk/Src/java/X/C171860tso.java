package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171860tso {
    public static final 02zH<C171860tso> LJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(484));
    public final Function0<String> LIZ;
    public final Function0<Long> LIZIZ;
    public final Map<0XTL, C171840tsm> LIZJ = new LinkedHashMap();
    public String LIZLLL;

    public C171860tso(AFwS155S0000000_25_I1 aFwS155S0000000_25_I1, AFwS155S0000000_25_I1 aFwS155S0000000_25_I12) {
        this.LIZ = aFwS155S0000000_25_I1;
        this.LIZIZ = aFwS155S0000000_25_I12;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Integer LIZJ(long r5, X.C171860tso r7, long r8, X.EnumC173790tvv r10, java.lang.Integer r11) {
        /*
            X.0XTL r4 = new X.0XTL
            r4.<init>(r5, r10)
            java.util.Map<X.0XTL, X.0tsm> r0 = r7.LIZJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r3 = r0.get(r4)
            X.0tsm r3 = (X.C171840tsm) r3
            if (r3 != 0) goto L12
            return r11
        L12:
            long r1 = r3.LIZ
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 > 0) goto L1f
            int r0 = r3.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L1f:
            java.util.Map<X.0XTL, X.0tsm> r0 = r7.LIZJ
            r0.remove(r4)
            if (r11 == 0) goto L45
            int r1 = r11.intValue()
            X.0tvv r0 = X.EnumC173790tvv.LLJJIJIIJIL
            if (r10 != r0) goto L3c
            if (r1 < 0) goto L45
            r0 = 2
            if (r1 >= r0) goto L45
        L33:
            int r0 = r11.intValue()
        L37:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L3c:
            X.0u1G r0 = X.C0u1G.UNKNOWN
            int r0 = r0.getStatus()
            if (r1 <= r0) goto L45
            goto L33
        L45:
            int r0 = r3.LIZIZ
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171860tso.LIZJ(long, X.0tso, long, X.0tvv, java.lang.Integer):java.lang.Integer");
    }

    public final boolean LIZ(long j) {
        Object objInvoke = this.LIZ.invoke();
        if (!(((String) objInvoke).length() > 0)) {
            objInvoke = null;
        }
        String str = (String) objInvoke;
        if (str == null) {
            ((LinkedHashMap) this.LIZJ).clear();
            this.LIZLLL = null;
            return false;
        }
        if (!Intrinsics.LJI(this.LIZLLL, str)) {
            ((LinkedHashMap) this.LIZJ).clear();
            this.LIZLLL = str;
        }
        return j > 0;
    }

    public final void LIZIZ(long j, EnumC173790tvv enumC173790tvv, long j2, int i) {
        if (enumC173790tvv == EnumC173790tvv.LLJJIJIIJIL) {
            if (i < 0 || i >= 2) {
                return;
            }
        } else if (i <= C0u1G.UNKNOWN.getStatus()) {
            return;
        }
        0XTL r4 = new 0XTL(j, enumC173790tvv);
        C171840tsm c171840tsm = (C171840tsm) ((LinkedHashMap) this.LIZJ).get(r4);
        this.LIZJ.put(r4, new C171840tsm(Math.max(j2, c171840tsm != null ? c171840tsm.LIZ : j2), i));
    }
}
