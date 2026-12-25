package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Set;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vYX extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final Set<0LPg> LLJJJJJIL;

    public C0vYX(0LPd r6) {
        super(r6);
        this.LLJJIJIL = r6;
        this.LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(326));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 867));
        this.LLJJJJ = 03BU.LJLZ(new 0LPi[]{0LPi.RECENT_ACTIVITY, 0LPi.RECENT_ACTIVITY_FROM_INBOX});
        this.LLJJJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        IMRecentActivityService.LIZ.getClass();
        return 0Hmk.LIZ().LIZ(09RX.LIZIZ()).LJI(this.LLJJIJIL.LJI) != 0Lwy.NONE;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJIL.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    public final Object LJIIIZ(0LPh r6, 03z4<? super 0LPb> r7) {
        IMUser singleChatFromUser;
        0D4N r3;
        SessionInfo sessionInfo = this.LLJJIJIL.LJI;
        if (!sessionInfo.isSingleChat()) {
            return new 0LPc("Not single chat");
        }
        if (sessionInfo.getUnreadCount() > 0) {
            ((0LPk) this.LLJJJ.getValue()).e();
            return new 0LPc("Has unread messages");
        }
        IMRecentActivityService.LIZ.getClass();
        if (!0Hmk.LIZ().LIZ(09RX.LIZIZ()).LJ().LIZJ()) {
            return new 0LPc("Frequency control hit");
        }
        C57060FnY c57060FnYLIZ = 0Hmk.LIZ().LIZ(09RX.LIZIZ()).LIZ(sessionInfo.getConversationId());
        if (c57060FnYLIZ == null) {
            return new 0LPc("No recent activity");
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (((iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null || (singleChatFromUser = r3.LJ(String.valueOf(c57060FnYLIZ.creatorUserId), "")) == null) && (singleChatFromUser = sessionInfo.getSingleChatFromUser()) == null) || singleChatFromUser.getFollowStatus() != 2) {
            0Hmk.LIZ().LIZ(09RX.LIZIZ()).LJFF(sessionInfo.getConversationId());
            return new 0LPc("Not MUF");
        }
        0MaN r0 = 0Mc1.LIZ(String.valueOf(c57060FnYLIZ.awemeId));
        if (r0 == null || Intrinsics.LJI(String.valueOf(r0.LIZ.getStatus()), "0")) {
            return 0LPf.LIZ;
        }
        0Hmk.LIZ().LIZ(09RX.LIZIZ()).LJFF(sessionInfo.getConversationId());
        return new 0LPc("Aweme not valid");
    }

    public final void LJIIJJI(0LPh r3) {
        IMRecentActivityService.LIZ.getClass();
        0Hmk.LIZ().LIZIZ().LIZLLL(this.LLJJIJIL.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0vYY
            if (r0 == 0) goto L4a
            r4 = r7
            X.0vYY r4 = (X.C0vYY) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L40
            if (r1 != r0) goto L50
            X.042g.LIZIZ(r3)
        L22:
            X.0Hmk r0 = com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService r0 = X.0Hmk.LIZ()
            X.0Hme r3 = r0.LIZIZ()
            X.0LPd r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r0.LJI
            kotlin.jvm.internal.AwS515S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS515S0100000_25_I1
            r0 = 868(0x364, float:1.216E-42)
            r1.<init>(r5, r0)
            r3.LIZIZ(r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L22
            return r2
        L4a:
            X.0vYY r4 = new X.0vYY
            r4.<init>(r5, r7)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vYX.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }
}
