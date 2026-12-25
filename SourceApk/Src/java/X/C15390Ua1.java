package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ua1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15390Ua1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;
    public final /* synthetic */ 0PnL LLJJIJI;
    public final /* synthetic */ CancelApplyGroupMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15390Ua1(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, 0PnL r3, CancelApplyGroupMessage cancelApplyGroupMessage) {
        super(0);
        this.LL = multiHostCrossAdapterImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = cancelApplyGroupMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c A[PHI: r5
  0x003c: PHI (r5v1 long) = (r5v0 long), (r5v4 long) binds: [B:21:0x0039, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r13 = this;
            com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl r2 = r13.LL
            X.0PnL r1 = r13.LLJJIJI
            com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage r12 = r13.LLJJIJIIJIL
            r2.getClass()
            if (r12 == 0) goto L34
            if (r1 == 0) goto L34
            tikcast.linkmic.common.GroupPlayer r3 = r12.operator
            if (r3 == 0) goto L37
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r3.user
            if (r0 == 0) goto L37
            long r5 = r0.uid
        L17:
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r3.user
            if (r0 == 0) goto L3c
            long r7 = r0.roomId
        L1d:
            long r9 = r3.channelId
        L1f:
            r4 = 1
            r0 = 0
            com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent r11 = X.0XrL.LIZ(r0)
            X.1K5b r3 = new X.1K5b
            r3.<init>(r4, r5, r7, r9, r11, r12)
            X.1Jxv r0 = r2.LLJJL
            if (r0 == 0) goto L31
            r0.LJ(r5)
        L31:
            r2.K0(r1, r3)
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            r5 = 0
            if (r3 == 0) goto L3c
            goto L17
        L3c:
            r7 = 0
            if (r3 != 0) goto L1d
            r9 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15390Ua1.invoke():java.lang.Object");
    }
}
