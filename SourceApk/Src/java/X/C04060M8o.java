package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;

/* renamed from: X.0M8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04060M8o {
    public static final boolean LIZ(SessionInfo sessionInfo, String str, String str2) {
        0JUg r4;
        0D4N r2;
        IMUser iMUserLJJI;
        if (sessionInfo.inThreadChat() || !0Hnx.LIZ()) {
            return false;
        }
        if (!sessionInfo.isGroupChat()) {
            if ((str == null || str.length() <= 0) && ((str = sessionInfo.getSingleChatFromUserId()) == null || str.length() <= 0)) {
                Long lValueOf = Long.valueOf(0FuK.LJI(sessionInfo.getConversationId()));
                str = lValueOf.longValue() > 0 ? lValueOf.toString() : null;
            }
            if (09RX.LJI(str)) {
                return true;
            }
        }
        if (sessionInfo.isMessageRequest()) {
            return false;
        }
        if (sessionInfo.isGroupChat()) {
            0GKq r1 = 0GKq.LIZ;
            if (r1.LJIIL(sessionInfo.getConversationId()) || r1.LJIIIIZZ(sessionInfo.getConversationId())) {
                return false;
            }
            return 0H08.LIZLLL(sessionInfo.getConversationId(), str2) ? LIZLLL(sessionInfo, str2) : !LIZIZ(str2);
        }
        if (0H08.LIZLLL(sessionInfo.getConversationId(), str2)) {
            return LIZLLL(sessionInfo, str2);
        }
        if (LIZIZ(str2)) {
            return false;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null && (r4 = iIMBusinessChatService.LJFF()) != null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null) {
                IMUser iMUserLJJI2 = r2.LJJI(09RX.LIZIZ());
                if (iMUserLJJI2 != null) {
                    if (r4.LJIIIIZZ(iMUserLJJI2)) {
                        return false;
                    }
                    if (iMUserLJJI2.isAdult() && r4.LJIIJ(iMUserLJJI2)) {
                        return false;
                    }
                }
                if (str2 != null && str2.length() > 0 && (iMUserLJJI = r2.LJJI(str2)) != null) {
                    if (r4.LJIIIIZZ(iMUserLJJI)) {
                        return false;
                    }
                    if (iMUserLJJI.isAdult() && r4.LJIIJ(iMUserLJJI)) {
                        return false;
                    }
                }
            }
        }
        return LIZJ(str2, null);
    }

    public static final boolean LIZIZ(String str) {
        0D4N r0;
        IMUser iMUserLJ;
        if (str == null || str.length() <= 0 || 1 == 0) {
            return false;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r0.LJ(str, (String) null)) == null) {
            return false;
        }
        return iMUserLJ.isBlock() || iMUserLJ.isBlocked();
    }

    public static final boolean LIZJ(String str, String str2) {
        0D4N r0;
        IMUser iMUserLJ;
        if (str != null && str.length() > 0) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJ = r0.LJ(str, str2)) != null) {
                int followStatus = iMUserLJ.getFollowStatus();
                IMUser.Companion.getClass();
                return 0FAn.LIZLLL(followStatus);
            }
        }
        return false;
    }

    public static final boolean LIZLLL(SessionInfo sessionInfo, String str) {
        IMAIBotServiceAPI.LIZ.getClass();
        InterfaceC24110Mup interfaceC24110MupLJIIJ = 0Fcl.LIZ().LJIIJ(str == null ? "" : str, EnumC25520Mx6.LOCAL);
        if (interfaceC24110MupLJIIJ == null) {
            return false;
        }
        if (0vJi.LIZ[interfaceC24110MupLJIIJ.getScene().ordinal()] != 1) {
            return false;
        }
        IStreakPetBotService.LIZ.getClass();
        IStreakPetBotService iStreakPetBotServiceLIZ = 0FTM.LIZ();
        String conversationId = sessionInfo.getConversationId();
        if (str == null) {
            str = "";
        }
        return iStreakPetBotServiceLIZ.LJ(conversationId, str);
    }
}
