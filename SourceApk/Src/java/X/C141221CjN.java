package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1$response$1$send$1", f = "EccLiveAbsLynxPinCardWidget.kt", l = {2536}, m = "invokeSuspend")
/* renamed from: X.1CjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141221CjN extends 03z8 implements Function1<03z4<? super C06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ ECommerceMessage LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ C140451Ci8 LLJJL;
    public final /* synthetic */ AbstractC141591Cjy LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C146981Csf LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141221CjN(String str, long j, String str2, int i, boolean z, boolean z2, ECommerceMessage eCommerceMessage, int i2, C140451Ci8 c140451Ci8, AbstractC141591Cjy abstractC141591Cjy, C146981Csf c146981Csf, 03z4<? super C141221CjN> r14) {
        super(1, r14);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = eCommerceMessage;
        this.LLJJJJLIIL = i2;
        this.LLJJL = c140451Ci8;
        this.LLJJLIIIJLLLLLLLZ = abstractC141591Cjy;
        this.LLJL = c146981Csf;
    }

    public final 03z4<Unit> create(03z4<?> r15) {
        return new C141221CjN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            r32 = this;
            r4 = r33
            java.lang.String r11 = "EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$response$1$send$1"
            X.02xm.LIZ(r11)
            java.lang.Object r2 = X.042Q.LJFF()
            r3 = r32
            int r1 = r3.LL
            r0 = 1
            if (r1 == 0) goto L1b
            if (r1 != r0) goto Lbf
            X.042g.LIZIZ(r4)
        L17:
            X.02xm.LIZIZ(r11)
            return r4
        L1b:
            X.042g.LIZIZ(r4)
            X.07WS r1 = X.07VZ.LIZ()
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi> r0 = com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi.class
            java.lang.Object r12 = r1.create(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi r12 = (com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi) r12
            java.lang.String r13 = r3.LLJJIJI
            long r14 = r3.LLJJIJIIJIL
            java.lang.String r4 = r3.LLJJIJIL
            int r0 = r3.LLJJJ
            java.lang.Integer r18 = X.C362707Hl.LJ(r0)
            boolean r0 = r3.LLJJJIL
            r10 = 0
            if (r0 != 0) goto Lbc
            boolean r0 = r3.LLJJJJ
            if (r0 != 0) goto Lbc
            r20 = 0
        L41:
            com.bytedance.android.livesdk.model.message.ext.ECommerceMessage r0 = r3.LLJJJJJIL
            r5 = 0
            if (r0 == 0) goto Lb9
            com.bytedance.android.livesdk.model.message.ext.PopProduct r0 = r0.popProduct
            if (r0 == 0) goto Lb9
            long r0 = r0.productId
            java.lang.Long r21 = X.C362707Hl.LJFF(r0)
            long r8 = r21.longValue()
            boolean r0 = X.C141071Cj8.LIZ()
            if (r0 == 0) goto Lb9
            r6 = 0
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 <= 0) goto Lb9
        L60:
            int r0 = r3.LLJJJJLIIL
            java.lang.Integer r22 = X.C362707Hl.LJ(r0)
            X.1Csf r1 = r3.LLJL
            int r0 = r22.intValue()
            if (r1 == 0) goto L71
            if (r0 != 0) goto L71
            r10 = 1
        L71:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L7d
            r22 = r5
        L7d:
            com.bytedance.android.livesdk.model.message.ext.ECommerceMessage r0 = r3.LLJJJJJIL
            if (r0 == 0) goto Lb6
            org.json.JSONObject r23 = X.0Yuj.LIZLLL(r0)
        L85:
            X.1Ci8 r1 = r3.LLJJL
            X.1Cjy r0 = r3.LLJJLIIIJLLLLLLLZ
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO r0 = r0.LLLIZZ
            if (r0 == 0) goto Lb4
            java.lang.String r0 = r0.popMsgCtxStr
        L8f:
            java.lang.String r30 = X.C142011Cke.LIZIZ(r1, r0, r5)
            r0 = 1
            r3.LL = r0
            r16 = 1
            r24 = 0
            r19 = r16
            r25 = r24
            r26 = r24
            r27 = r24
            r28 = r24
            r29 = r24
            r31 = r3
            r17 = r4
            java.lang.Object r4 = r12.queryPinV2(r13, r14, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31)
            if (r4 != r2) goto L17
            X.02xm.LIZIZ(r11)
            return r2
        Lb4:
            r0 = r5
            goto L8f
        Lb6:
            r23 = r5
            goto L85
        Lb9:
            r21 = r5
            goto L60
        Lbc:
            r20 = 1
            goto L41
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141221CjN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
