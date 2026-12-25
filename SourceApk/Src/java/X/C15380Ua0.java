package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ua0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15380Ua0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;
    public final /* synthetic */ 0PnL LLJJIJI;
    public final /* synthetic */ CancelInviteGroupMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15380Ua0(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, 0PnL r3, CancelInviteGroupMessage cancelInviteGroupMessage) {
        super(0);
        this.LL = multiHostCrossAdapterImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = cancelInviteGroupMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040 A[PHI: r7
  0x0040: PHI (r7v1 long) = (r7v0 long), (r7v4 long) binds: [B:21:0x003d, B:11:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r15 = this;
            com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl r4 = r15.LL
            X.0PnL r3 = r15.LLJJIJI
            com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage r14 = r15.LLJJIJIIJIL
            r4.getClass()
            if (r14 == 0) goto L38
            if (r3 == 0) goto L38
            tikcast.linkmic.common.GroupPlayer r1 = r14.operator
            if (r1 == 0) goto L3b
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r1.user
            if (r0 == 0) goto L3b
            long r7 = r0.uid
        L17:
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r1.user
            if (r0 == 0) goto L40
            long r9 = r0.roomId
        L1d:
            long r11 = r1.channelId
        L1f:
            r6 = 0
            r0 = 0
            com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent r13 = X.0XrL.LIZ(r0)
            X.1K5b r5 = new X.1K5b
            r5.<init>(r6, r7, r9, r11, r13, r14)
            X.1Jxv r2 = r4.LLJJL
            if (r2 == 0) goto L35
            long r0 = X.0RnD.LJFF()
            r2.LJ(r0)
        L35:
            r4.K0(r3, r5)
        L38:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            r7 = 0
            if (r1 == 0) goto L40
            goto L17
        L40:
            r9 = 0
            if (r1 != 0) goto L1d
            r11 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15380Ua0.invoke():java.lang.Object");
    }
}
