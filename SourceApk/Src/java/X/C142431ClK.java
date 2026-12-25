package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS11S2400000_33_I1;
import kotlin.jvm.internal.AwS18S2300000_33_I1;
import kotlin.jvm.internal.AwS50S2100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.ReqItem;

/* renamed from: X.1ClK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142431ClK {
    public final 033M LIZ;
    public 040a LIZIZ;
    public boolean LIZJ;
    public C140101ChZ LIZLLL;

    public C142431ClK(03SV r1) {
        this.LIZ = r1;
    }

    public static void LJ(C142431ClK c142431ClK, AbstractC142141Ckr abstractC142141Ckr, String str, String str2, CommerceInfo commerceInfo, ReqItem reqItem, String str3, int i, boolean z, String str4, Map map, String str5, String str6, JSONObject jSONObject, C140451Ci8 c140451Ci8, Function0 function0, AwS554S0100000_33_I1 awS554S0100000_33_I1, int i2) {
        Function0 function02 = function0;
        C140451Ci8 c140451Ci82 = c140451Ci8;
        Map linkedHashMap = map;
        String str7 = str5;
        JSONObject jSONObject2 = jSONObject;
        AwS554S0100000_33_I1 awS554S0100000_33_I12 = awS554S0100000_33_I1;
        String str8 = str6;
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
        Boolean bool = (i2 & 4096) != 0 ? Boolean.TRUE : null;
        if ((i2 & 8192) != 0) {
            jSONObject2 = null;
        }
        if ((i2 & 16384) != 0) {
            c140451Ci82 = null;
        }
        if ((32768 & i2) != 0) {
            function02 = AFwS163S0000000_33_I1.get$arr$(544);
        }
        if ((i2 & 65536) != 0) {
            awS554S0100000_33_I12 = null;
        }
        c142431ClK.getClass();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("request.refresh.start", new AwS11S2400000_33_I1(str, abstractC142141Ckr, reqItem, str4, bool, c140451Ci82, 6), true);
        if (!C141251CjQ.LIZ()) {
            0IWf.LIZ("request.refresh.rejected", new AwS50S2100000_33_I1(c140451Ci82, str, str4, 6), true);
            C079B.LJIIIIZZ("new refresh not enable");
            return;
        }
        EccLivePopupCardVO eccLivePopupCardVO = abstractC142141Ckr.LLJJIJIIJIL;
        if (reqItem == null) {
            0IWf.LIZ("request.refresh.rejected", new AwS50S2100000_33_I1(c140451Ci82, str, str4, 7), true);
            return;
        }
        if (eccLivePopupCardVO == null) {
            0IWf.LIZ("request.refresh.rejected", new AwS50S2100000_33_I1(c140451Ci82, str, str4, 8), true);
            return;
        }
        0IWf.LIZ("cleanup.request.refresh_cancel", new AwS18S2300000_33_I1(str, eccLivePopupCardVO, str4, c142431ClK, c140451Ci82, 2), true);
        040a r0 = c142431ClK.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c142431ClK.LIZIZ = 040A.LIZLLL(c142431ClK.LIZ, (CoroutineContext) null, (040F) null, new C141601Cjz(function02, str, eccLivePopupCardVO, bool, c140451Ci82, abstractC142141Ckr, str4, str7, reqItem, c142431ClK, str3, z, commerceInfo, str9, i, str8, jSONObject2, linkedHashMap, awS554S0100000_33_I12, null), 3);
    }

    public final void LIZ() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.request.refresh_destroy", new AwS523S0100000_33_I1(this, 1094), true);
        C079B.LJ("destroy");
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        this.LIZJ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r25, java.lang.String r26, boolean r27, long r28, webcast.data.oec_msg.CommerceInfo r30, java.lang.String r31, java.lang.String r32, X.03z4<? super kotlin.Pair<X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp>>, java.lang.String>> r33) {
        /*
            r24 = this;
            r3 = r33
            boolean r0 = r3 instanceof X.C142611Clc
            r6 = r24
            if (r0 == 0) goto L27
            r5 = r3
            X.1Clc r5 = (X.C142611Clc) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L16:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L35
            if (r1 != r0) goto L2d
            X.03KJ r8 = r5.LL
            goto La0
        L27:
            X.1Clc r5 = new X.1Clc
            r5.<init>(r6, r3)
            goto L16
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r2)
            X.03KJ r8 = new X.03KJ
            r8.<init>()
            java.lang.String r0 = "/aweme/v1/oec/live/product/pop"
            r8.element = r0
            r9 = r25
            java.lang.Long r10 = X.02xx.LJIILIIL(r9)
            if (r10 != 0) goto L51
            java.lang.Object r1 = r8.element
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r1)
            return r0
        L51:
            X.033M r2 = r6.LIZ     // Catch: java.lang.Exception -> La6
            X.0THt r0 = X.0THt.LIZ     // Catch: java.lang.Exception -> La6
            r0.getClass()     // Catch: java.lang.Exception -> La6
            r0 = 3
            com.bytedance.android.livesdk.model.message.DispersionInfo r18 = X.0THt.LIZIZ(r0, r9)     // Catch: java.lang.Exception -> La6
            java.lang.String r20 = "pop"
            r15 = r30
            r7 = r27
            if (r7 != 0) goto L76
            if (r15 == 0) goto L76
            webcast.data.oec_msg.PopCardInfo r0 = r15.popCardInfo     // Catch: java.lang.Exception -> La8
            if (r0 == 0) goto L76
            long r0 = r0.popCardId     // Catch: java.lang.Exception -> La8
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Exception -> La8
            java.lang.String r21 = r0.toString()     // Catch: java.lang.Exception -> La8
            goto L78
        L76:
            r21 = r3
        L78:
            X.0aCH r6 = new X.0aCH     // Catch: java.lang.Exception -> La6
            r1 = r8
            r16 = r32
            r11 = r31
            r12 = r28
            r14 = r26
            r17 = r3
            r6.<init>(r7, r8, r9, r10, r11, r12, r14, r15, r16, r17)     // Catch: java.lang.Exception -> La7
            r5.LL = r8     // Catch: java.lang.Exception -> La7
            r0 = 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Exception -> La7
            X.0TI1 r15 = X.0TI1.LIZ     // Catch: java.lang.Exception -> La7
            r16 = r2
            r17 = r9
            r19 = r3
            r22 = r6
            r23 = r5
            java.lang.Object r2 = r15.LJIIIIZZ(r16, r17, r18, r19, r20, r21, r22, r23)     // Catch: java.lang.Exception -> La7
            if (r2 != r4) goto La3
            return r4
        La0:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> La8
        La3:
            X.06GO r2 = (X.C06GO) r2     // Catch: java.lang.Exception -> La8
            goto La9
        La6:
            r1 = r8
        La7:
            r8 = r1
        La8:
            r2 = r3
        La9:
            java.lang.Object r1 = r8.element
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142431ClK.LIZIZ(java.lang.String, java.lang.String, boolean, long, webcast.data.oec_msg.CommerceInfo, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r28, long r29, java.lang.Integer r31, java.lang.Long r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, java.lang.String r36, java.lang.String r37, java.lang.String r38, X.03z4 r39, boolean r40) {
        /*
            r27 = this;
            r4 = r39
            boolean r0 = r4 instanceof X.C142621Cld
            r5 = r27
            if (r0 == 0) goto L26
            r3 = r4
            X.1Cld r3 = (X.C142621Cld) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r0 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            r17 = 0
            r4 = 1
            if (r1 == 0) goto L34
            if (r1 != r4) goto L2c
            goto L86
        L26:
            X.1Cld r3 = new X.1Cld
            r3.<init>(r5, r4)
            goto L16
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r0)
            X.033M r1 = r5.LIZ     // Catch: java.lang.Exception -> L8c
            X.0THt r0 = X.0THt.LIZ     // Catch: java.lang.Exception -> L8c
            r0.getClass()     // Catch: java.lang.Exception -> L8c
            r0 = 3
            r11 = r33
            com.bytedance.android.livesdk.model.message.DispersionInfo r21 = X.0THt.LIZIZ(r0, r11)     // Catch: java.lang.Exception -> L8c
            java.lang.String r23 = "pop_refresh"
            r10 = r32
            if (r40 != 0) goto L4e
            if (r10 == 0) goto L4e
            goto L51
        L4e:
            r24 = r17
            goto L55
        L51:
            java.lang.String r24 = r10.toString()     // Catch: java.lang.Exception -> L8c
        L55:
            X.0aCF r5 = new X.0aCF     // Catch: java.lang.Exception -> L8c
            if (r40 == 0) goto L5c
            r18 = 1
            goto L5e
        L5c:
            r18 = 0
        L5e:
            r15 = r37
            r14 = r36
            r12 = r35
            r13 = r34
            r9 = r31
            r7 = r29
            r6 = r28
            r16 = r38
            r5.<init>(r6, r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)     // Catch: java.lang.Exception -> L8c
            r3.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L8c
            X.0TI1 r18 = X.0TI1.LIZ     // Catch: java.lang.Exception -> L8c
            r19 = r1
            r20 = r11
            r22 = r17
            r25 = r5
            r26 = r3
            java.lang.Object r0 = r18.LJIIIIZZ(r19, r20, r21, r22, r23, r24, r25, r26)     // Catch: java.lang.Exception -> L8c
            if (r0 != r2) goto L89
            return r2
        L86:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L8c
        L89:
            X.06GO r0 = (X.C06GO) r0     // Catch: java.lang.Exception -> L8c
            return r0
        L8c:
            return r17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142431ClK.LIZJ(int, long, java.lang.Integer, java.lang.Long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r24, java.lang.String r25, int r26, java.lang.String r27, boolean r28, java.lang.String r29, java.lang.String r30, X.03z4<? super kotlin.Pair<X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp>>, java.lang.String>> r31) {
        /*
            r23 = this;
            r3 = r31
            boolean r0 = r3 instanceof X.C142641Clf
            r6 = r23
            if (r0 == 0) goto L26
            r5 = r3
            X.1Clf r5 = (X.C142641Clf) r5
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
            X.1Clf r5 = new X.1Clf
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
            X.0aCG r6 = new X.0aCG     // Catch: java.lang.Exception -> L83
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
        throw new UnsupportedOperationException("Method not decompiled: X.C142431ClK.LIZLLL(java.lang.String, java.lang.String, int, java.lang.String, boolean, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
