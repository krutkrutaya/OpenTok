package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.ReqItem;

/* renamed from: X.1ClJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142421ClJ {
    public final 033M LIZ;
    public 040a LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public C142411ClI LJ;

    public C142421ClJ(033M r1) {
        this.LIZ = r1;
    }

    public static void LJII(C142421ClJ c142421ClJ, AbstractC142521ClT abstractC142521ClT, String str, String str2, CommerceInfo commerceInfo, ReqItem reqItem, String str3, int i, boolean z, String str4, Map map, String str5, String str6, Boolean bool, JSONObject jSONObject, C140441Ci7 c140441Ci7, Function0 function0, Function1 function1, int i2) {
        UsPopupCardVO usPopupCardVO;
        Function0 function02 = function0;
        C140441Ci7 c140441Ci72 = c140441Ci7;
        Boolean bool2 = bool;
        JSONObject jSONObject2 = jSONObject;
        String str7 = str5;
        Function1 function12 = function1;
        String str8 = str6;
        Map linkedHashMap = map;
        String str9 = str2;
        if ((i2 & 4) != 0) {
            str9 = null;
        }
        if ((i2 & 512) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i2 & 1024) != 0) {
            str7 = null;
        }
        if ((i2 & 2048) != 0) {
            str8 = null;
        }
        if ((i2 & 4096) != 0) {
            bool2 = Boolean.TRUE;
        }
        if ((i2 & 8192) != 0) {
            jSONObject2 = null;
        }
        if ((i2 & 16384) != 0) {
            c140441Ci72 = null;
        }
        if ((32768 & i2) != 0) {
            function02 = AFwS163S0000000_33_I1.get$arr$(0);
        }
        if ((i2 & 65536) != 0) {
            function12 = null;
        }
        c142421ClJ.getClass();
        if (!C141251CjQ.LIZ()) {
            C079B.LJIIIIZZ("new refresh not enable");
            return;
        }
        if (reqItem == null || (usPopupCardVO = abstractC142521ClT.LL) == null) {
            return;
        }
        040a r0 = c142421ClJ.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c142421ClJ.LIZIZ = 040A.LIZLLL(c142421ClJ.LIZ, (CoroutineContext) null, (040F) null, new C142081Ckl(function02, str, usPopupCardVO, bool2, c140441Ci72, abstractC142521ClT, reqItem, str7, c142421ClJ, str3, z, commerceInfo, str9, i, str8, jSONObject2, str4, linkedHashMap, function12, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, java.lang.String r8, X.03z4<? super X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetLiveCreatorToolsData>>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C142671Cli
            if (r0 == 0) goto L21
            r5 = r9
            X.1Cli r5 = (X.C142671Cli) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L50
        L21:
            X.1Cli r5 = new X.1Cli
            r5.<init>(r6, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.07WS r1 = X.07VZ.LIZ()     // Catch: java.lang.Exception -> L56
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi> r0 = com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi.class
            java.lang.Object r1 = r1.create(r0)     // Catch: java.lang.Exception -> L56
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi r1 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi) r1     // Catch: java.lang.Exception -> L56
            if (r8 == 0) goto L4d
            java.lang.Long r0 = X.02xx.LJIILIIL(r8)     // Catch: java.lang.Exception -> L56
        L44:
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L56
            java.lang.Object r1 = r1.broadcastGetLiveCreatorTools(r7, r0, r2, r5)     // Catch: java.lang.Exception -> L56
            if (r1 != r4) goto L53
            goto L4f
        L4d:
            r0 = r3
            goto L44
        L4f:
            return r4
        L50:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L56
        L53:
            X.06GO r1 = (X.C06GO) r1     // Catch: java.lang.Exception -> L56
            return r1
        L56:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142421ClJ.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        C079B.LJ("destroy");
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        this.LIZLLL = true;
        this.LIZJ = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, java.lang.String r7, java.lang.String r8, X.03z4<? super X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp>>> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C142681Clj
            if (r0 == 0) goto L20
            r4 = r9
            X.1Clj r4 = (X.C142681Clj) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L46
        L20:
            X.1Clj r4 = new X.1Clj
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.07WS r1 = X.07VZ.LIZ()     // Catch: java.lang.Exception -> L4c
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi> r0 = com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Exception -> L4c
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi r0 = (com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi) r0     // Catch: java.lang.Exception -> L4c
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L4c
            java.lang.Object r1 = r0.getLiveMoreAction(r6, r7, r8, r4)     // Catch: java.lang.Exception -> L4c
            if (r1 != r3) goto L49
            return r3
        L46:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L4c
        L49:
            X.06GO r1 = (X.C06GO) r1     // Catch: java.lang.Exception -> L4c
            return r1
        L4c:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142421ClJ.LIZJ(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r27, java.lang.String r28, boolean r29, long r30, webcast.data.oec_msg.CommerceInfo r32, java.lang.String r33, java.lang.String r34, X.03z4<? super kotlin.Pair<X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp>>, java.lang.String>> r35) {
        /*
            r26 = this;
            r3 = r35
            boolean r0 = r3 instanceof X.C142601Clb
            r6 = r26
            if (r0 == 0) goto L26
            r4 = r3
            X.1Clb r4 = (X.C142601Clb) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L16:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 != r5) goto L2c
            X.03KJ r8 = r4.LL
            goto L91
        L26:
            X.1Clb r4 = new X.1Clb
            r4.<init>(r6, r3)
            goto L16
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            java.lang.String r0 = "/aweme/v1/oec/live/product/pop"
            r8.element = r0
            X.033M r2 = r6.LIZ     // Catch: java.lang.Exception -> L97
            X.0THt r0 = X.0THt.LIZ     // Catch: java.lang.Exception -> L97
            r0.getClass()     // Catch: java.lang.Exception -> L97
            r0 = 3
            r9 = r27
            com.bytedance.android.livesdk.model.message.DispersionInfo r20 = X.0THt.LIZIZ(r0, r9)     // Catch: java.lang.Exception -> L97
            java.lang.String r22 = "pop"
            r13 = r32
            r7 = r29
            if (r7 != 0) goto L59
            if (r13 == 0) goto L59
            goto L5c
        L59:
            r23 = 0
            goto L6a
        L5c:
            webcast.data.oec_msg.PopCardInfo r0 = r13.popCardInfo     // Catch: java.lang.Exception -> L97
            if (r0 == 0) goto L59
            long r0 = r0.popCardId     // Catch: java.lang.Exception -> L97
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r23 = r0.toString()     // Catch: java.lang.Exception -> L97
        L6a:
            X.0aCA r6 = new X.0aCA     // Catch: java.lang.Exception -> L97
            r16 = 0
            r0 = r8
            r15 = r34
            r10 = r33
            r11 = r30
            r14 = r28
            r6.<init>(r7, r8, r9, r10, r11, r13, r14, r15, r16)     // Catch: java.lang.Exception -> L98
            r4.LL = r8     // Catch: java.lang.Exception -> L98
            r4.LLJJIJIL = r5     // Catch: java.lang.Exception -> L98
            X.0TI1 r17 = X.0TI1.LIZ     // Catch: java.lang.Exception -> L98
            r18 = r2
            r19 = r9
            r21 = r16
            r24 = r6
            r25 = r4
            java.lang.Object r2 = r17.LJIIIIZZ(r18, r19, r20, r21, r22, r23, r24, r25)     // Catch: java.lang.Exception -> L98
            if (r2 != r3) goto L94
            return r3
        L91:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L99
        L94:
            X.06GO r2 = (X.C06GO) r2     // Catch: java.lang.Exception -> L99
            goto L9a
        L97:
            r0 = r8
        L98:
            r8 = r0
        L99:
            r2 = 0
        L9a:
            java.lang.Object r1 = r8.element
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142421ClJ.LIZLLL(java.lang.String, java.lang.String, boolean, long, webcast.data.oec_msg.CommerceInfo, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(int r27, long r28, java.lang.String r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, X.03z4 r36, webcast.data.oec_msg.CommerceInfo r37, boolean r38) {
        /*
            r26 = this;
            r4 = r36
            boolean r0 = r4 instanceof X.C142651Clg
            r5 = r26
            if (r0 == 0) goto L26
            r3 = r4
            X.1Clg r3 = (X.C142651Clg) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r0 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r4 = r3.LLJJIJIIJIL
            r16 = 0
            r1 = 1
            if (r4 == 0) goto L34
            if (r4 != r1) goto L2c
            goto L91
        L26:
            X.1Clg r3 = new X.1Clg
            r3.<init>(r5, r4)
            goto L16
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r0)
            X.033M r4 = r5.LIZ     // Catch: java.lang.Exception -> L97
            X.0THt r0 = X.0THt.LIZ     // Catch: java.lang.Exception -> L97
            r0.getClass()     // Catch: java.lang.Exception -> L97
            r0 = 3
            r10 = r30
            com.bytedance.android.livesdk.model.message.DispersionInfo r20 = X.0THt.LIZIZ(r0, r10)     // Catch: java.lang.Exception -> L97
            java.lang.String r22 = "pop_refresh"
            r5 = r37
            if (r38 != 0) goto L4e
            if (r5 == 0) goto L4e
            goto L51
        L4e:
            r23 = r16
            goto L5f
        L51:
            webcast.data.oec_msg.PopCardInfo r0 = r5.popCardInfo     // Catch: java.lang.Exception -> L97
            if (r0 == 0) goto L4e
            long r0 = r0.popCardId     // Catch: java.lang.Exception -> L97
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Exception -> L97
            java.lang.String r23 = r0.toString()     // Catch: java.lang.Exception -> L97
        L5f:
            X.0aC9 r6 = new X.0aC9     // Catch: java.lang.Exception -> L97
            if (r38 == 0) goto L66
            r18 = 1
            goto L68
        L66:
            r18 = 0
        L68:
            r0 = 1
            r15 = r35
            r14 = r34
            r13 = r33
            r11 = r32
            r8 = r28
            r7 = r27
            r12 = r31
            r17 = r5
            r6.<init>(r7, r8, r10, r11, r12, r13, r14, r15, r16, r17, r18)     // Catch: java.lang.Exception -> L97
            r3.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L97
            X.0TI1 r17 = X.0TI1.LIZ     // Catch: java.lang.Exception -> L97
            r18 = r4
            r19 = r10
            r21 = r16
            r24 = r6
            r25 = r3
            java.lang.Object r0 = r17.LJIIIIZZ(r18, r19, r20, r21, r22, r23, r24, r25)     // Catch: java.lang.Exception -> L97
            if (r0 != r2) goto L94
            return r2
        L91:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L97
        L94:
            X.06GO r0 = (X.C06GO) r0     // Catch: java.lang.Exception -> L97
            return r0
        L97:
            return r16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142421ClJ.LJ(int, long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4, webcast.data.oec_msg.CommerceInfo, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r24, java.lang.String r25, int r26, java.lang.String r27, boolean r28, java.lang.String r29, java.lang.String r30, X.03z4<? super kotlin.Pair<X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp>>, java.lang.String>> r31) {
        /*
            r23 = this;
            r3 = r31
            boolean r0 = r3 instanceof X.C142631Cle
            r6 = r23
            if (r0 == 0) goto L26
            r5 = r3
            X.1Cle r5 = (X.C142631Cle) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L16:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L2c
            X.03KJ r8 = r5.LL
            goto L7d
        L26:
            X.1Cle r5 = new X.1Cle
            r5.<init>(r6, r3)
            goto L16
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            java.lang.String r0 = "/aweme/v1/oec/live/product/pop/promotion"
            r8.element = r0
            X.033M r1 = r6.LIZ     // Catch: java.lang.Exception -> L83
            X.0THt r0 = X.0THt.LIZ     // Catch: java.lang.Exception -> L83
            r0.getClass()     // Catch: java.lang.Exception -> L83
            r0 = 6
            r9 = r24
            com.bytedance.android.livesdk.model.message.DispersionInfo r17 = X.0THt.LIZIZ(r0, r9)     // Catch: java.lang.Exception -> L83
            r15 = 0
            X.0aCB r6 = new X.0aCB     // Catch: java.lang.Exception -> L83
            if (r28 == 0) goto L55
            r7 = 1
            goto L56
        L55:
            r7 = 0
        L56:
            r14 = r30
            r10 = r29
            r12 = r27
            r13 = r26
            r11 = r25
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> L83
            r5.LL = r8     // Catch: java.lang.Exception -> L83
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L83
            X.0TI1 r14 = X.0TI1.LIZ     // Catch: java.lang.Exception -> L83
            r16 = r9
            r18 = r15
            r19 = r15
            r20 = r15
            r21 = r6
            r22 = r5
            r15 = r1
            java.lang.Object r2 = r14.LJIIIIZZ(r15, r16, r17, r18, r19, r20, r21, r22)     // Catch: java.lang.Exception -> L83
            if (r2 != r4) goto L80
            return r4
        L7d:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L83
        L80:
            X.06GO r2 = (X.C06GO) r2     // Catch: java.lang.Exception -> L83
            goto L84
        L83:
            r2 = 0
        L84:
            java.lang.Object r1 = r8.element
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142421ClJ.LJFF(java.lang.String, java.lang.String, int, java.lang.String, boolean, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJI() {
        C079B.LJ("resume refresh");
        this.LIZLLL = true;
    }
}
