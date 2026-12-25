package X;

import com.bytedance.hybrid.spark.roma.RomaGeckoService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.hybrid.spark.roma.RomaGeckoService$getAccessKeyToChannels$1", f = "RomaGeckoService.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0D9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116740D9q extends 09pJ implements Function2<09t7<? super Pair<? extends String, ? extends String>>, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ RomaGeckoService LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116740D9q(RomaGeckoService romaGeckoService, 03z4<? super C116740D9q> r3) {
        super(2, r3);
        this.LLJJJJLIIL = romaGeckoService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C116740D9q c116740D9q = new C116740D9q(this.LLJJJJLIIL, r4);
        c116740D9q.LLJJJJJIL = obj;
        return c116740D9q;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0062 -> B:7:0x0026). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0043 -> B:6:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "RomaGeckoService@d102.getAccessKeyToChannels$1"
            X.C751802xm.LIZ(r10)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LLJJJJ
            r6 = 0
            r4 = 1
            if (r0 == 0) goto L49
            if (r0 != r4) goto L70
            int r9 = r11.LLJJJIL
            int r8 = r11.LLJJJ
            int r1 = r11.LLJJIJIL
            java.lang.Object r7 = r11.LLJJIJIIJIL
            java.lang.Object r6 = r11.LLJJIJI
            java.lang.String[] r6 = (java.lang.String[]) r6
            java.lang.Object r3 = r11.LLJJJJJIL
            X.09t7 r3 = (X.09t7) r3
            X.042g.LIZIZ(r12)
        L24:
            int r9 = r9 + 1
        L26:
            if (r9 >= r8) goto L5e
            int r0 = r1 + r9
            r2 = r6[r0]
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r7)
            r11.LLJJJJJIL = r3
            r11.LLJJIJI = r6
            r11.LLJJIJIIJIL = r7
            r11.LLJJIJIL = r1
            r11.LLJJJ = r8
            r11.LLJJJIL = r9
            r11.LLJJJJ = r4
            java.lang.Object r0 = r3.LIZ(r0, r11)
            if (r0 != r5) goto L24
            X.C751802xm.LIZIZ(r10)
            return r5
        L49:
            X.042g.LIZIZ(r12)
            java.lang.Object r3 = r11.LLJJJJJIL
            X.09t7 r3 = (X.09t7) r3
            com.bytedance.hybrid.spark.roma.RomaGeckoService r0 = r11.LLJJJJLIIL
            com.bytedance.keva.Keva r2 = r0.LIZ
            java.lang.String r1 = "__ak__"
            java.lang.String[] r0 = new java.lang.String[r6]
            java.lang.String[] r6 = r2.getStringArray(r1, r0)
            r1 = 0
            goto L5f
        L5e:
            int r1 = r1 + r8
        L5f:
            int r0 = r6.length
            if (r1 >= r0) goto L78
            int r0 = r1 + 1
            r7 = r6[r1]
            int r1 = r0 + 1
            r0 = r6[r0]
            int r8 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r9 = 0
            goto L26
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116740D9q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
