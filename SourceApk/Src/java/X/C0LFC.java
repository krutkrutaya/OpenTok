package X;

import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0lFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFC {
    public static final C0lFC LIZ = new C0lFC();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(540));
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(539));
    public static final List<06Yv<Boolean>> LIZLLL = new ArrayList();

    static {
        Iterator it = ServiceManager.get().getServices(ISmartCheckService.class).iterator();
        while (it.hasNext()) {
            ((ConcurrentHashMap) LIZJ.getValue()).put(it.next(), Boolean.TRUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01e1  */
    /* JADX WARN: Type inference failed for: r0v18, types: [T, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r25, boolean r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, java.lang.String r31, X.InterfaceC252503z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lFC.LIZ(java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.InterfaceC252503z4<? super kotlin.Unit> r18) {
        /*
            r17 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.C0lFE
            if (r0 == 0) goto Laf
            r8 = r3
            X.0lFE r8 = (X.C0lFE) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r9 = r8.LL
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r11 = 0
            r6 = 1
            if (r0 == 0) goto L49
            if (r0 != r6) goto Lb8
            X.C2641042g.LIZIZ(r9)
        L25:
            java.util.List r9 = (java.util.List) r9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "finish init: "
            r1.append(r0)
            java.lang.String r10 = ","
            r13 = 0
            r16 = 62
            r12 = r11
            r14 = r11
            r15 = r11
            java.lang.String r0 = X.C03SI.LJJLIIIJLJLI(r9, r10, r11, r12, r13, r14, r15, r16)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r0 = 6
            X.1DCP.LIZ(r11, r0)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            X.C2641042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.ecommerce.smartcheck.core.SmartCheckSettingModel r0 = X.0DXc.LIZ()
            boolean r0 = r0.enable
            if (r0 != 0) goto L61
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2$SmartCheckSwitch r0 = r0.switchConfig
            boolean r0 = r0.masterSwitch
            if (r0 != 0) goto L61
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            X.02zH r0 = X.C0lFC.LIZIZ
            java.lang.Object r1 = r0.getValue()
            java.util.concurrent.atomic.AtomicBoolean r1 = (java.util.concurrent.atomic.AtomicBoolean) r1
            r0 = 0
            boolean r0 = r1.compareAndSet(r0, r6)
            if (r0 == 0) goto L46
            X.02zH r0 = X.C0lFC.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r5 = r0.iterator()
        L80:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService r4 = (com.ss.android.ugc.aweme.ecommerce.smartcheck.core.ISmartCheckService) r4
            java.util.List<X.06Yv<java.lang.Boolean>> r3 = X.C0lFC.LIZLLL
            X.03NK r0 = X.C03M1.LIZJ
            X.03SV r2 = X.C03SW.LIZ(r0)
            X.0lF9 r1 = new X.0lF9
            r1.<init>(r4, r11)
            r0 = 3
            X.06kK r0 = X.C040A.LIZIZ(r2, r11, r11, r1, r0)
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            r3.add(r0)
            goto L80
        La4:
            java.util.List<X.06Yv<java.lang.Boolean>> r0 = X.C0lFC.LIZLLL
            r8.LLJJIJIIJIL = r6
            java.lang.Object r9 = X.C08CT.LIZ(r0, r8)
            if (r9 != r7) goto L25
            return r7
        Laf:
            X.0lFE r8 = new X.0lFE
            r0 = r17
            r8.<init>(r0, r3)
            goto L14
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lFC.LIZIZ(X.03z4):java.lang.Object");
    }
}
