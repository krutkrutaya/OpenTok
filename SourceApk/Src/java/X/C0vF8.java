package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;

/* renamed from: X.0vF8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vF8 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C0vSK c0vSK) throws 09uT {
        if ((c0vSK instanceof C0vFJ) || (c0vSK instanceof C0vFA)) {
            return "other";
        }
        if (c0vSK instanceof C0vFI) {
            return "friends_only";
        }
        if (c0vSK instanceof C0w51) {
            return "other";
        }
        if (c0vSK instanceof C0vFK) {
            return "story_expired";
        }
        if ((c0vSK instanceof C0vFH) || (c0vSK instanceof C0vFL) || (c0vSK instanceof C0vFB)) {
            return "other";
        }
        throw new 09uT();
    }

    public static void LIZIZ(SessionInfo sessionInfo, C32220Eoa c32220Eoa, String str, String str2, long j, C0vSK c0vSK, String str3) {
        0D4N r4;
        String str4;
        0D4N r42;
        String enterFromForMob = sessionInfo.getEnterFromForMob();
        String enterMethod = sessionInfo.getEnterMethod();
        Long lValueOf = Long.valueOf(j);
        Integer numValueOf = Integer.valueOf(sessionInfo.getChatType());
        String messageTypeForEventTracking = ShareAwemeContent.Companion.getMessageTypeForEventTracking(c32220Eoa);
        09UP.LJI.getClass();
        final 09tN r3 = 09UP.LJ();
        final 01f2 r2 = new 01f2();
        r2.put("enter_from", enterFromForMob);
        r2.put("enter_method", enterMethod);
        r2.put("group_id", str);
        r2.put("action_type", str3);
        r2.put("author_id", str2);
        r2.put("video_card_type", LIZ(c0vSK));
        r2.put("message_type", messageTypeForEventTracking);
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            IMUser iMUserLJIIIIZZ = null;
            if (iMContactApiLIZ != null && (r42 = iMContactApiLIZ.LIZIZ()) != null) {
                iMUserLJIIIIZZ = r42.LJIIIIZZ(String.valueOf(jLongValue), (String) null, "im_local_db");
            }
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null && iIMContactUtilServiceLIZ.LJIIIZ(iMUserLJIIIIZZ)) {
                str4 = "";
            } else if (iMUserLJIIIIZZ == null || iMUserLJIIIIZZ.getFollowStatus() != 2) {
                IMProxy.LIZ.getClass();
                if (08At.LIZ().getImMafService().LIZJ(String.valueOf(jLongValue))) {
                    str4 = "maf";
                }
            } else {
                str4 = "muf";
            }
            r2.put("follow_type", str4);
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            0Lr3.LIZ.getClass();
            r2.put("chat_type", 0Lr3.LIZ(iIntValue));
            if (numValueOf.intValue() == 3) {
                r2.put("relation_tag", "null");
                r3.sendEvent("unavailable_video_card", r2);
                return;
            }
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
        if (iMContactApiLIZ2 == null || (r4 = iMContactApiLIZ2.LIZIZ()) == null) {
            return;
        }
        r4.LIZLLL(String.valueOf(lValueOf), (String) null, false, "im_chat_unavailable_card", new 0Lor() { // from class: X.0uvL
            public final void LIZ(IMUser iMUser) {
                r2.put("relation_tag", String.valueOf(iMUser.getFollowStatus()));
                r3.sendEvent("unavailable_video_card", r2);
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(Throwable th) {
            }
        });
    }
}
