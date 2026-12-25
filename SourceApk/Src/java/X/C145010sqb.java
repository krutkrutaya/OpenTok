package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0sqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145010sqb implements 0N9h<1Jzk> {
    public final /* synthetic */ Room LIZ;

    public C145010sqb(Room room) {
        this.LIZ = room;
    }

    public final void LIZ(1KAY r4, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][inviter] offlive_invite_failed uid=");
        sbLIZ.append(this.LIZ.getOwnerUserId());
        sbLIZ.append(" code=");
        sbLIZ.append(r4.LIZ);
        06Q7.LJ("CoHostInvitationListBinder", 02y4.LIZIZ(sbLIZ));
        try {
            0gjA.LJ(050n.LJII(), th);
        } catch (Throwable th2) {
            06Q7.LJFF("CoHostInvitationListBinder", "[CohostV2][inviter] offlive error presentation failed", th2);
            throw th2;
        }
    }

    public final void onSuccess(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CohostV2][inviter] offlive_invite_success uid=");
        sbLIZ.append(this.LIZ.getOwnerUserId());
        06Q7.LJIIIZ("CoHostInvitationListBinder", 02y4.LIZIZ(sbLIZ));
    }
}
