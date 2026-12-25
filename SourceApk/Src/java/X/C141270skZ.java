package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS104S0400000_24_I1;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS68S1300000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0skZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141270skZ {
    public final InterfaceC140950sk3 LIZ;
    public final 0TEp LIZIZ;
    public final String LIZJ;
    public final InterfaceC141350skh LIZLLL;
    public final Function2<Long, Function0<Unit>, Unit> LJ;

    public C141270skZ() {
        throw null;
    }

    public C141270skZ(C141010sk9 c141010sk9, 0TEp r4, String str) {
        C141340skg c141340skg = new InterfaceC141350skh() { // from class: X.0skg
            public static final Set<C141020skA> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());

            @Override // X.InterfaceC141350skh
            public final void LIZ(C141020skA c141020skA) {
                LIZIZ.add(c141020skA);
            }

            @Override // X.InterfaceC141350skh
            public final void LIZIZ(C141020skA c141020skA) {
                LIZIZ.remove(c141020skA);
            }
        };
        AFwS247S0000000_18_I1 aFwS247S0000000_18_I1 = AFwS247S0000000_18_I1.get$arr$(41);
        this.LIZ = c141010sk9;
        this.LIZIZ = r4;
        this.LIZJ = str;
        this.LIZLLL = c141340skg;
        this.LJ = aFwS247S0000000_18_I1;
    }

    public static C141290skb LIZIZ(C141020skA c141020skA, String str) {
        return new C141290skb(EnumC141370skj.BLOCKED, null, null, str, c141020skA, 6);
    }

    public static boolean LIZLLL(String str) {
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        return lLJIILIIL != null && lLJIILIIL.longValue() > 0;
    }

    public final void LIZ(C141250skX c141250skX, Function1<? super C141290skb, Unit> function1) {
        String string;
        C141030skB c141030skB = c141250skX.LIZ;
        C141020skA c141020skA = new C141020skA(c141030skB.LIZ, String.valueOf(c141030skB.LIZIZ), this.LIZJ);
        Long lValueOf = Long.valueOf(c141250skX.LIZIZ.playbookId);
        if (lValueOf.longValue() <= 0 || 1 == 0 || (string = lValueOf.toString()) == null) {
            function1.invoke(LIZIZ(c141020skA, "missing playbook id"));
            return;
        }
        try {
            C140980sk6 c140980sk6LIZJ = this.LIZ.LIZJ(c141020skA, string, c141250skX.LJ, new AwS137S1100000_24_I1(c141250skX, string, 17));
            String str = c140980sk6LIZJ.LIZ;
            if (!LIZLLL(str) || str == null) {
                function1.invoke(LIZIZ(c141020skA, "missing playbook content id"));
                return;
            }
            C141000sk8 c141000sk8LJIJJ = this.LIZIZ.LJIJJ();
            if (c141000sk8LJIJJ == null) {
                LJI(c141250skX, string, str, c140980sk6LIZJ.LIZLLL, null, false, c141020skA, function1);
                return;
            }
            String str2 = c140980sk6LIZJ.LIZLLL;
            if (Intrinsics.LJI(c141000sk8LJIJJ.LIZIZ, string)) {
                List listLJJIFFI = 03BU.LJJIFFI(new String[]{c141000sk8LJIJJ.LIZLLL, c141000sk8LJIJJ.LIZJ});
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJIFFI) {
                    if (LIZLLL((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.contains(str) && (str2 == null || Intrinsics.LJI(str2, c141000sk8LJIJJ.LJ))) {
                    function1.invoke(new C141290skb(EnumC141370skj.NO_OP, null, null, null, c141020skA, 14));
                    return;
                }
            }
            if (c0.LJJJJJ(c141000sk8LJIJJ.LIZ) || c0.LJJJJJ(c141000sk8LJIJJ.LIZIZ)) {
                function1.invoke(LIZIZ(c141020skA, "invalid active playbook"));
                return;
            }
            C141260skY c141260skY = new C141260skY(c141000sk8LJIJJ.LIZ, c141000sk8LJIJJ.LIZIZ, c141000sk8LJIJJ.LIZJ, c141000sk8LJIJJ.LIZLLL);
            String str3 = c140980sk6LIZJ.LIZLLL;
            if (c141260skY == null) {
                return;
            }
            this.LIZIZ.LJJIIZ(c141260skY.LIZ, c141250skX.LIZLLL, new C141300skc(function1, this, c141020skA, c141250skX, string, str, str3, c141260skY));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("content resolution failed: ");
            sbLIZ.append(th.getMessage());
            function1.invoke(LIZIZ(c141020skA, 02y4.LIZIZ(sbLIZ)));
        }
    }

    public final void LIZJ(C141020skA c141020skA, C141260skY c141260skY, boolean z, String str, Function1<? super C141290skb, Unit> function1) {
        this.LIZLLL.LIZIZ(c141020skA);
        if (!z || c141260skY == null) {
            function1.invoke(LIZIZ(c141020skA, str));
        } else {
            LJFF(c141260skY, new AwS68S1300000_24_I1(str, (String) function1, (Function1<? super C141290skb, Unit>) this, (C141270skZ) c141020skA, (C141020skA) 6));
        }
    }

    public final void LJ(C141290skb c141290skb, Function1<? super C141320ske, Unit> function1) {
        C141020skA c141020skA = c141290skb.LJ;
        String str = c141290skb.LIZIZ;
        if (c141020skA != null) {
            if (str != null) {
                C141000sk8 c141000sk8LJIJJ = this.LIZIZ.LJIJJ();
                if (c141000sk8LJIJJ != null && Intrinsics.LJI(c141000sk8LJIJJ.LIZ, str)) {
                    this.LIZIZ.LJJIIZ(str, "campaign_remove", new AwS104S0400000_24_I1(this, (C141270skZ) c141020skA, (C141020skA) function1, (Function1<? super C141320ske, Unit>) c141290skb, (C141290skb) 13));
                    return;
                } else {
                    this.LIZLLL.LIZIZ(c141020skA);
                    function1.invoke(new C141320ske(EnumC141310skd.SKIPPED, null));
                    return;
                }
            }
            this.LIZLLL.LIZIZ(c141020skA);
        }
        function1.invoke(new C141320ske(EnumC141310skd.SKIPPED, null));
    }

    public final void LJFF(C141260skY c141260skY, Function1<? super String, Unit> function1) {
        String str = c141260skY.LIZJ;
        if (str == null || !LIZLLL(str)) {
            function1.invoke("previous playbook has no content id");
            return;
        }
        0TEp r1 = this.LIZIZ;
        String str2 = c141260skY.LIZIZ;
        String str3 = c141260skY.LIZLLL;
        if (str3 == null || !LIZLLL(str3)) {
            str3 = str;
        }
        r1.LIZ(str2, str, str3, "campaign_restore", true, (String) null, new AwS545S0100000_24_I1(function1, (Function1<? super 0Oqn, Unit>) 848));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C141250skX r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, X.C141260skY r24, boolean r25, X.C141020skA r26, kotlin.jvm.functions.Function1<? super X.C141290skb, kotlin.Unit> r27) {
        /*
            r19 = this;
            r6 = r20
            webcast.data.multi_guest_play.Playbook r0 = r6.LIZIZ
            webcast.data.multi_guest_play.PlaybookContent r0 = r0.content
            r7 = r22
            if (r0 == 0) goto L3f
            long r0 = r0.originalPlaybookContentId
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3f
            java.lang.String r8 = r5.toString()
            if (r8 == 0) goto L3f
        L20:
            r13 = r19
            X.0TEp r5 = r13.LIZIZ
            java.lang.String r9 = r6.LIZLLL
            X.0ska r12 = new X.0ska
            r17 = r27
            r14 = r26
            r10 = r25
            r15 = r24
            r6 = r21
            r16 = r10
            r18 = r6
            r12.<init>(r13, r14, r15, r16, r17, r18)
            r11 = r23
            r5.LIZ(r6, r7, r8, r9, r10, r11, r12)
            return
        L3f:
            r8 = r7
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141270skZ.LJI(X.0skX, java.lang.String, java.lang.String, java.lang.String, X.0skY, boolean, X.0skA, kotlin.jvm.functions.Function1):void");
    }
}
