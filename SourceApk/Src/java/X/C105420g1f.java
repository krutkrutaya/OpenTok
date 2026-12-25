package X;

import com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService$updateSwitchState$1", f = "AIReplyAnchorManagerService.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.0g1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105420g1f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIReplyAnchorManagerService LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105420g1f(AIReplyAnchorManagerService aIReplyAnchorManagerService, DataChannel dataChannel, boolean z, 03z4<? super C105420g1f> r5) {
        super(2, r5);
        this.LLJJIJI = aIReplyAnchorManagerService;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105420g1f(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "AIReplyAnchorManagerService@da98.updateSwitchState$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 1
            if (r0 == 0) goto L19
            if (r0 != r3) goto L11
            goto L3f
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r7)
            com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r0 = r6.LLJJIJI
            X.03gj r1 = r0.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r1.setValue(r0)
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L54
            com.bytedance.android.live.function.IRoomFunctionService r2 = (com.bytedance.android.live.function.IRoomFunctionService) r2     // Catch: java.lang.Throwable -> L54
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L54
            boolean r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L54
            r6.LL = r3     // Catch: java.lang.Throwable -> L54
            java.lang.Object r0 = r2.qt1(r1, r6, r0)     // Catch: java.lang.Throwable -> L54
            if (r0 != r4) goto L42
            X.02xm.LIZIZ(r5)
            return r4
        L3f:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L54
        L42:
            com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L54
            X.03gj r1 = r0.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L54
            boolean r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L54
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L54
            r1.setValue(r0)     // Catch: java.lang.Throwable -> L54
            com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r0 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L54
            r0.LL = r3     // Catch: java.lang.Throwable -> L54
            goto L83
        L54:
            r2 = move-exception
            com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r1 = r6.LLJJIJI
            r0 = 2
            r1.LL = r0
            com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r0 = r6.LLJJIJI
            X.03gj r1 = r0.LLJJIJIIJIL
            boolean r0 = r6.LLJJIJIL
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.setValue(r0)
            boolean r0 = r2 instanceof X.0Eyp
            if (r0 == 0) goto L95
            X.0Eyp r2 = (X.0Eyp) r2
            java.lang.String r0 = r2.getPrompt()
            int r0 = r0.length()
            if (r0 > 0) goto L7a
            r3 = 0
        L7a:
            if (r3 == 0) goto L95
            java.lang.String r0 = r2.getPrompt()
            X.C2471410Sx.LJIILIIL(r0)
        L83:
            com.bytedance.android.livesdk.aireply.AIReplyAnchorManagerService r0 = r6.LLJJIJI
            X.03gj r1 = r0.LLJJIJIL
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L95:
            r0 = 2131860540(0x7f119c3c, float:1.9354927E38)
            X.C2471410Sx.LJFF(r0)
            goto L83
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105420g1f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
