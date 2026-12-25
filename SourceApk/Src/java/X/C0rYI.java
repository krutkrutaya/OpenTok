package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rYI extends 02zD implements Function1<C0rYO, Unit> {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LinkPlayerInfo LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rYI(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog, long j, LinkPlayerInfo linkPlayerInfo, C112660rYy c112660rYy, C112920rZy c112920rZy, 05Kr r8, C0rZ0 c0rZ0) {
        super(1);
        this.LL = multiGuestAsGuestModeratorManageDialog;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = linkPlayerInfo;
        this.LLJJIJIL = c112660rYy;
        this.LLJJJ = c112920rZy;
        this.LLJJJIL = r8;
        this.LLJJJJ = c0rZ0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x007d, code lost:
    
        if (r5 == null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r13) {
        /*
            r12 = this;
            X.0rYO r13 = (X.C0rYO) r13
            com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog r0 = r12.LL
            long r3 = r12.LLJJIJI
            r0.getClass()
            boolean r0 = r13.LIZJ
            r6 = 0
            if (r0 == 0) goto L7f
            r10 = 0
            int r0 = (r3 > r10 ? 1 : (r3 == r10 ? 0 : -1))
            if (r0 <= 0) goto L7f
            com.bytedance.android.livesdk.model.message.linkcore.InviteResponse r0 = r13.LJI
            r9 = 0
            if (r0 == 0) goto L72
            java.util.List r8 = r0.inviteResultList
            if (r8 == 0) goto L72
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto L72
            java.util.Iterator r7 = r8.iterator()
        L27:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r5 = r7.next()
            r0 = r5
            tikcast.linkmic.controller.InviteResultInfo r0 = (tikcast.linkmic.controller.InviteResultInfo) r0
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r0.player
            if (r0 == 0) goto L27
            long r1 = r0.uid
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L27
        L3e:
            tikcast.linkmic.controller.InviteResultInfo r5 = (tikcast.linkmic.controller.InviteResultInfo) r5
            if (r5 != 0) goto L9f
            java.util.Iterator r5 = r8.iterator()
            r4 = 0
            r7 = r9
        L48:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r3 = r5.next()
            r2 = r3
            tikcast.linkmic.controller.InviteResultInfo r2 = (tikcast.linkmic.controller.InviteResultInfo) r2
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r2.player
            if (r0 == 0) goto L6b
            long r0 = r0.uid
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            if (r0 == 0) goto L6b
            com.bytedance.android.livesdk.model.message.linkcore.Player r0 = r2.player
            if (r0 == 0) goto L48
            long r1 = r0.uid
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 != 0) goto L48
        L6b:
            if (r4 != 0) goto L7a
            r7 = r3
            r4 = 1
            goto L48
        L70:
            r5 = r9
            goto L3e
        L72:
            boolean r0 = X.C0rY5.LJFF(r13)
            goto La3
        L77:
            if (r4 == 0) goto L7a
            r9 = r7
        L7a:
            r5 = r9
            tikcast.linkmic.controller.InviteResultInfo r5 = (tikcast.linkmic.controller.InviteResultInfo) r5
            if (r5 != 0) goto L9f
        L7f:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r0 = r12.LLJJJ
            if (r0 == 0) goto L89
            boolean r0 = X.C0rYD.LIZJ(r13)
            if (r0 != 0) goto L8c
        L89:
            X.C0rYD.LJII(r13)
        L8c:
            X.05Kr r0 = r12.LLJJJIL
            r0.element = r6
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r12.LLJJJJ
            r0.invoke()
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r12.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.invoke(r0)
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9f:
            boolean r0 = X.C0rY5.LJI(r5)
        La3:
            if (r0 == 0) goto L7f
            X.C0rYD.LJII(r13)
            com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog r3 = r12.LL
            long r1 = r12.LLJJIJI
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = r12.LLJJIJIIJIL
            int r0 = r0.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LJLJJI(r1, r0)
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r12.LLJJIJIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.invoke(r0)
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0rYI.invoke(java.lang.Object):java.lang.Object");
    }
}
