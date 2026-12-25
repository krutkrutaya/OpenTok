package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.0ZS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZS6 {
    public static boolean LIZIZ;
    public static final C0ZS6 LIZ = new C0ZS6();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(299));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(752));
    public static final 02zH LJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(753));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(754));
    public static final 02zH LJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(755));

    public static void LIZIZ() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        040A.LIZLLL((033M) LIZJ.getValue(), (CoroutineContext) null, (040F) null, new C0ZS5(System.currentTimeMillis(), null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.ArrayList<kotlin.jvm.functions.Function0<kotlin.Unit>> r13, int r14, java.lang.String r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C0ZS7
            if (r0 == 0) goto L7a
            r5 = r3
            X.0ZS7 r5 = (X.C0ZS7) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L14:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L83
            java.lang.Object r1 = r5.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r2)
        L28:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r0 = r1.next()
            X.03LW r0 = (X.03LW) r0
            r5.LL = r1
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r4) goto L28
            return r4
        L3f:
            X.042g.LIZIZ(r2)
            r9 = r13
            boolean r0 = r9.isEmpty()
            if (r0 == 0) goto L4c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            int r8 = r9.size()
            int r8 = r8 + r14
            int r8 = r8 - r3
            int r8 = r8 / r14
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r14)
            r7 = 0
        L59:
            if (r7 >= r14) goto L75
            X.02zH r0 = X.C0ZS6.LIZJ
            java.lang.Object r1 = r0.getValue()
            X.033M r1 = (X.033M) r1
            X.0ZS4 r6 = new X.0ZS4
            r11 = 0
            r10 = r15
            r6.<init>(r7, r8, r9, r10, r11)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r11, r11, r6, r0)
            r2.add(r0)
            int r7 = r7 + 1
            goto L59
        L75:
            java.util.Iterator r1 = r2.iterator()
            goto L28
        L7a:
            X.0ZS7 r5 = new X.0ZS7
            r5.<init>(r12, r3)
            goto L14
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZS6.LIZ(java.util.ArrayList, int, java.lang.String, X.03z4):java.lang.Object");
    }
}
