package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.mention.model.MentionCheckSingleTypeResult;
import com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse;
import com.ss.android.ugc.aweme.model.MentionCheckResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0e7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e7T {
    public static final List<MentionCheckResult> LIZ(List<com.ss.android.ugc.aweme.mention.model.MentionCheckResult> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (com.ss.android.ugc.aweme.mention.model.MentionCheckResult mentionCheckResult : list) {
            String str = mentionCheckResult.uid;
            List<MentionCheckSingleTypeResult> list2 = mentionCheckResult.userBlockedResults;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (MentionCheckSingleTypeResult mentionCheckSingleTypeResult : list2) {
                arrayList2.add(new com.ss.android.ugc.aweme.model.MentionCheckSingleTypeResult(mentionCheckSingleTypeResult.mentionType, mentionCheckSingleTypeResult.blockType));
            }
            arrayList.add(new MentionCheckResult(str, arrayList2));
        }
        return arrayList;
    }

    public static final void LIZIZ(List<? extends IMUser> list, List<? extends IMUser> list2, MentionGeneralCheckResponse mentionGeneralCheckResponse, long j) {
        List<com.ss.android.ugc.aweme.mention.model.MentionCheckResult> list3;
        if (mentionGeneralCheckResponse == null || (list3 = mentionGeneralCheckResponse.blockResults) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (com.ss.android.ugc.aweme.mention.model.MentionCheckResult mentionCheckResult : list3) {
            for (MentionCheckSingleTypeResult mentionCheckSingleTypeResult : mentionCheckResult.userBlockedResults) {
                if (mentionCheckSingleTypeResult.mentionType == j) {
                    linkedHashMap.put(mentionCheckResult.uid, Long.valueOf(mentionCheckSingleTypeResult.blockType));
                }
            }
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            IMUser iMUser = (IMUser) it2.next();
            String uid = iMUser.getUid();
            if (uid != null) {
                Long l = (Long) linkedHashMap.get(uid);
                iMUser.setMentionEnabled(l == null || l.longValue() == 0);
            }
        }
        for (IMUser iMUser2 : list2) {
            String uid2 = iMUser2.getUid();
            if (uid2 != null) {
                Long l2 = (Long) linkedHashMap.get(uid2);
                iMUser2.setMentionEnabled(l2 == null || l2.longValue() == 0);
            }
        }
    }
}
