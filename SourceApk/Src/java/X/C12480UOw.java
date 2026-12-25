package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import java.util.Map;

/* renamed from: X.0UOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12480UOw implements C0UOR {
    public static final C12480UOw LIZ = new C12480UOw();

    @Override // X.C0UOR
    public final void LIZ(07QX r1, C0UOS c0uos) {
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r19, 0L7a r20, C0UOS c0uos) {
        0LA8 r3;
        if (!(r19 instanceof 0LA8) || (r3 = (0LA8) r19) == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        EnterChatParams enterChatParams = new EnterChatParams(c0uos.LJFF.getContext(), r3.LL);
        0KAZ r1 = 0KAZ.INBOX_TOP;
        enterChatParams.setEnterMethodForMob(r1.getValue());
        enterChatParams.setEnterFromForMob("notification_page");
        0LCn.LIZ.getClass();
        enterChatParams.setMobEnterMethodForEditShare(0LCn.LIZ());
        enterChatParams.setActivityStatus(r3.LLJJIJI ? 0Muk.ACTIVE_NOW : 0Muk.NO_STATUS);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
        int iLIZ = 0L6m.LIZ(c0uos.LJ);
        0L6m.LIZIZ(c0uos.LJ, "activity_status", r3.LL.getUid(), 2, iLIZ, (String) null, (Map) null, 98);
        0L6q r6 = 087p.LIZIZ.LIZIZ();
        int i = iLIZ - 1;
        String uid = r3.LL.getUid();
        if (uid == null) {
            uid = "";
        }
        r6.LJIIL(i, "notification_page", (String) null, "friends", (String) null, uid, (Long) null, (String) null);
        0KAP r4 = new 0KAP(c0uos.LJ.getCurrentLifecycleOwner());
        String uid2 = r3.LL.getUid();
        if (uid2 == null) {
            uid2 = "";
        }
        r4.LIZJ = uid2;
        r4.LJII = Boolean.TRUE;
        r4.LIZLLL = "notification_page";
        r4.LJFF = "chat_room";
        r4.LIZIZ(r1);
        r4.LJI = Integer.valueOf(i);
        0N0B.LIZIZ(r4);
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, "notification_page");
    }
}
