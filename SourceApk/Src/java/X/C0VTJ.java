package X;

import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController$callApi$2", f = "BlockUserController.kt", l = {267, 267, 277, 286}, m = "invokeSuspend")
/* renamed from: X.0vTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BlockUserController LL;
    public int LLJJIJI;
    public final /* synthetic */ BlockUserController LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTJ(BlockUserController blockUserController, String str, String str2, int i, 03z4<? super C0vTJ> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = blockUserController;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0vTJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0064 A[Catch: Exception -> 0x00a3, TryCatch #1 {Exception -> 0x00a3, blocks: (B:38:0x0097, B:39:0x009a, B:24:0x005d, B:25:0x0060, B:27:0x0064, B:29:0x006c, B:35:0x0085, B:32:0x007d, B:18:0x004b, B:19:0x004e, B:21:0x0052, B:40:0x009d, B:13:0x0029, B:15:0x003a), top: B:58:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "BlockUserController@aeb9.callApi$2"
            X.02xm.LIZ(r11)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r6 = 4
            r7 = 3
            r10 = 2
            r8 = 1
            r4 = 0
            if (r0 == 0) goto L26
            if (r0 == r8) goto L23
            if (r0 == r10) goto L5d
            if (r0 == r7) goto L97
            if (r0 != r6) goto Lbd
            X.042g.LIZIZ(r13)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L23:
            com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController r9 = r12.LL
            goto L4b
        L26:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController r9 = r12.LLJJIJIIJIL     // Catch: java.lang.Exception -> La3
            X.0vSb r0 = com.ss.android.ugc.aweme.im.common.util.IImApiUtil.LIZ     // Catch: java.lang.Exception -> La3
            r0.getClass()     // Catch: java.lang.Exception -> La3
            X.02zH<com.ss.android.ugc.aweme.im.common.util.IImApiUtil> r0 = X.C209090vSb.LIZIZ     // Catch: java.lang.Exception -> La3
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Exception -> La3
            com.ss.android.ugc.aweme.im.common.util.IImApiUtil r3 = (com.ss.android.ugc.aweme.im.common.util.IImApiUtil) r3     // Catch: java.lang.Exception -> La3
            if (r3 == 0) goto L9d
            java.lang.String r2 = r12.LLJJIJIL     // Catch: java.lang.Exception -> La3
            java.lang.String r1 = r12.LLJJJ     // Catch: java.lang.Exception -> La3
            int r0 = r12.LLJJJIL     // Catch: java.lang.Exception -> La3
            r12.LL = r9     // Catch: java.lang.Exception -> La3
            r12.LLJJIJI = r8     // Catch: java.lang.Exception -> La3
            java.lang.Object r13 = r3.LIZ(r2, r1, r0, r12)     // Catch: java.lang.Exception -> La3
            if (r13 != r5) goto L4e
            goto Lc5
        L4b:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Exception -> La3
        L4e:
            com.ss.android.ugc.aweme.im.common.model.BlockResponse r13 = (com.ss.android.ugc.aweme.im.common.model.BlockResponse) r13     // Catch: java.lang.Exception -> La3
            if (r13 == 0) goto L9d
            r12.LL = r4     // Catch: java.lang.Exception -> La3
            r12.LLJJIJI = r10     // Catch: java.lang.Exception -> La3
            java.lang.Object r0 = r9.LJIIIZ(r13, r12)     // Catch: java.lang.Exception -> La3
            if (r0 != r5) goto L60
            goto Lc9
        L5d:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Exception -> La3
        L60:
            int r0 = r12.LLJJJIL     // Catch: java.lang.Exception -> La3
            if (r0 != r8) goto L1d
            com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Exception -> La3
            android.app.Activity r3 = r0.LL     // Catch: java.lang.Exception -> La3
            boolean r0 = r3 instanceof X.02LM     // Catch: java.lang.Exception -> La3
            if (r0 == 0) goto L6f
            X.02LM r3 = (X.02LM) r3     // Catch: java.lang.Exception -> La3
            goto L83
        L6f:
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L7b
            java.lang.String r1 = "enable_im_saf_context_unwrap"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r8 = r2.LIZJ(r0, r1, r8, r8)     // Catch: java.lang.Throwable -> L7b
        L7b:
            if (r8 == 0) goto L82
            X.02LM r3 = X.04Ae.LIZIZ(r3)     // Catch: java.lang.Exception -> La3
            goto L83
        L82:
            r3 = r4
        L83:
            if (r3 == 0) goto L1d
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> La3
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Exception -> La3
            X.0vTP r0 = new X.0vTP     // Catch: java.lang.Exception -> La3
            r0.<init>(r3, r4)     // Catch: java.lang.Exception -> La3
            r12.LLJJIJI = r7     // Catch: java.lang.Exception -> La3
            java.lang.Object r13 = X.040A.LJI(r12, r1, r0)     // Catch: java.lang.Exception -> La3
            if (r13 != r5) goto L9a
            goto Lcd
        L97:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Exception -> La3
        L9a:
            kotlin.Unit r13 = (kotlin.Unit) r13     // Catch: java.lang.Exception -> La3
            goto L1d
        L9d:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> La3
            X.02xm.LIZIZ(r11)     // Catch: java.lang.Exception -> La3
            goto Ld1
        La3:
            r3 = move-exception
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0vTO r1 = new X.0vTO
            com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController r0 = r12.LLJJIJIIJIL
            r1.<init>(r0, r3, r4)
            r12.LL = r4
            r12.LLJJIJI = r6
            java.lang.Object r0 = X.040A.LJI(r12, r2, r1)
            if (r0 != r5) goto L1d
            X.02xm.LIZIZ(r11)
            return r5
        Lbd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc5:
            X.02xm.LIZIZ(r11)
            return r5
        Lc9:
            X.02xm.LIZIZ(r11)
            return r5
        Lcd:
            X.02xm.LIZIZ(r11)
            return r5
        Ld1:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vTJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
