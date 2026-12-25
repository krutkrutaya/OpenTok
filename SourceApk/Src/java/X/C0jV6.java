package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JV6 {
    public static final boolean LIZ(Conversation conversation) {
        if (conversation == null) {
            return false;
        }
        int i = C0JX9.LIZ[C214504wY.LIZJ.LIZLLL().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new C422309uT();
                }
                if (0Hno.LIZJ(conversation)) {
                    IMChatListApi.LJJLIIIIJ.getClass();
                    IMUserArchiveSettings iMUserArchiveSettingsLJIJI = 0BzR.LIZ().LJIJI();
                    if (iMUserArchiveSettingsLJIJI == null || !Intrinsics.LJI(iMUserArchiveSettingsLJIJI.keepConversationsArchived, Boolean.FALSE)) {
                        return false;
                    }
                }
            } else if (!0Hno.LIZLLL(conversation, true)) {
                if (!0Hno.LIZJ(conversation)) {
                    return false;
                }
                IMChatListApi.LJJLIIIIJ.getClass();
                IMUserArchiveSettings iMUserArchiveSettingsLJIJI2 = 0BzR.LIZ().LJIJI();
                if (iMUserArchiveSettingsLJIJI2 == null || !Intrinsics.LJI(iMUserArchiveSettingsLJIJI2.keepConversationsArchived, Boolean.FALSE)) {
                    return false;
                }
            }
        } else {
            if (0Hno.LJFF(conversation, false)) {
                return false;
            }
            if (0Hno.LIZJ(conversation)) {
                IMChatListApi.LJJLIIIIJ.getClass();
                IMUserArchiveSettings iMUserArchiveSettingsLJIJI3 = 0BzR.LIZ().LJIJI();
                if (iMUserArchiveSettingsLJIJI3 == null || !Intrinsics.LJI(iMUserArchiveSettingsLJIJI3.keepConversationsArchived, Boolean.FALSE)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean LIZIZ(Conversation conversation) {
        0D4N r2;
        IMUser iMUserLJIIIIZZ;
        long jLJI = 0FuK.LJI(conversation.getConversationId());
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        return (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r2.LJIIIIZZ(String.valueOf(jLJI), (String) null, "im_local_db")) == null || !iMUserLJIIIIZZ.isBlock()) ? false : true;
    }

    public static final boolean LIZJ(Conversation conversation) {
        if (conversation == null) {
            return true;
        }
        return !conversation.isMute() && LIZ(conversation);
    }

    public static final boolean LIZLLL(0Eoa r3) {
        String conversationId;
        if (r3 == null) {
            return false;
        }
        0dXN r2 = 0MfB.LIZ(r3.getConversationId());
        if (r2 == null || (conversationId = r2.LIZ) == null) {
            conversationId = r3.getConversationId();
        }
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return LJ(r3, r0 != null ? r0.LIZ(conversationId) : null, r2);
    }

    public static final boolean LJ(0Eoa r8, Conversation conversation, 0dXN r10) {
        Long lLJIILIIL;
        Conversation conversationLIZ;
        List subscriberList;
        if (r10 != null) {
            C09UP.LJI.getClass();
            String curUserId = C09UP.LIZ().getCurUserId();
            if (curUserId != null && (lLJIILIIL = 02xx.LJIILIIL(curUserId)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r1 == null || (conversationLIZ = r1.LIZ(r10.LIZIZ)) == null || (subscriberList = conversationLIZ.getSubscriberList()) == null || (!subscriberList.contains(0L) && !subscriberList.contains(Long.valueOf(jLongValue)))) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("push.filter child=");
                        sbLIZ.append(r10.LIZIZ);
                        sbLIZ.append(" reason=not_subscribed");
                        iMALogApiLIZ.LIZ(4, "ThreadTrace.IMInnerPushUnit", 02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            return false;
        }
        if (conversation == null) {
            return false;
        }
        if (!conversation.isGroupChat()) {
            return LIZJ(conversation);
        }
        int i = 0vho.LIZ[0vhf.LIZ(r8.getConversationId()).ordinal()];
        if (i != 1 && i != 2) {
            if (i != 3) {
                if (i != 4) {
                    throw new C422309uT();
                }
                return false;
            }
            if (!0LFU.LJ(r8) || r8.isRecalled() || r8.isDeleted()) {
                return false;
            }
        }
        return LIZ(conversation);
    }
}
