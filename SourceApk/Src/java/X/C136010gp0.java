package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment$onViewCreated$7", f = "TryModeBroadcastInteractionFragment.kt", l = {480, 481}, m = "invokeSuspend")
/* renamed from: X.0gp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136010gp0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public TryModeBroadcastInteractionFragment LL;
    public IRoomFunctionService LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ TryModeBroadcastInteractionFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136010gp0(TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment, 03z4<? super C136010gp0> r3) {
        super(2, r3);
        this.LLJJIJIL = tryModeBroadcastInteractionFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C136010gp0(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TryModeBroadcastInteractionFragment@6563.onViewCreated$7"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r5 = 2
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L44
            if (r0 == r4) goto L68
            if (r0 != r5) goto L84
            com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment r1 = r8.LL
            X.042g.LIZIZ(r9)
        L19:
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r9 = (com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings) r9
            if (r9 == 0) goto L3e
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r1.LLL
            if (r0 == 0) goto L22
            r3 = r0
        L22:
            com.bytedance.android.livesdk.model.RoomAuthStatus r2 = r3.getRoomAuthStatus()
            int r0 = r9.chat
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            X.0AFA<java.lang.Boolean> r0 = X.InterfaceC32090HDk.o5
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            boolean r0 = X.0ZYY.LIZ(r0, r1)
            r2.enableChat = r0
        L3e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L44:
            X.042g.LIZIZ(r9)
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.function.IRoomFunctionService r2 = (com.bytedance.android.live.function.IRoomFunctionService) r2
            if (r2 == 0) goto L3e
            com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment r1 = r8.LLJJIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r1.LLJZ
            if (r0 != 0) goto L58
            r0 = r3
        L58:
            r8.LL = r1
            r8.LLJJIJI = r2
            r8.LLJJIJIIJIL = r4
            java.lang.Object r0 = r2.CY0(r0, r8)
            if (r0 != r6) goto L6f
            X.02xm.LIZIZ(r7)
            return r6
        L68:
            com.bytedance.android.live.function.IRoomFunctionService r2 = r8.LLJJIJI
            com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment r1 = r8.LL
            X.042g.LIZIZ(r9)
        L6f:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r1.LLJZ
            if (r0 != 0) goto L74
            r0 = r3
        L74:
            r8.LL = r1
            r8.LLJJIJI = r3
            r8.LLJJIJIIJIL = r5
            java.lang.Object r9 = r2.wB2(r0, r8)
            if (r9 != r6) goto L19
            X.02xm.LIZIZ(r7)
            return r6
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136010gp0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
