package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2.QuickShareRecord;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ql3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138070Ql3 {
    public static final Set<0Xqa> LIZ(List<QuickShareRecord.Candidate> list) {
        QuickShareCandidate quickShareCandidate;
        String conversationId;
        Long l;
        if (((ArrayList) list).isEmpty()) {
            return 03D8.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<QuickShareRecord.Candidate> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            QuickShareRecord.Candidate next = it.next();
            String str = next.candidateId;
            if (str != null) {
                if (!(str.length() > 0)) {
                    str = null;
                }
                if (str != null && (l = next.type) != null) {
                    long jLongValue = l.longValue();
                    Double d = next.rateScore;
                    if (d != null) {
                        quickShareCandidate = new QuickShareCandidate(str, jLongValue, Double.valueOf(d.doubleValue()), (String) null);
                    }
                }
            }
            if (quickShareCandidate != null) {
                arrayList.add(quickShareCandidate);
            }
        }
        if (arrayList.isEmpty()) {
            return 03D8.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        try {
            quickShareCandidate = (List) 040A.LJFF(new 0Ywt(arrayList, (03z4) null));
            030D.constructor-impl(quickShareCandidate);
        } catch (Throwable th) {
            quickShareCandidate = new 030F(th);
            030D.constructor-impl(quickShareCandidate);
        }
        03FD<IMConversation> r4 = (List) (030D.isFailure-impl(quickShareCandidate) ? null : quickShareCandidate);
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        for (IMConversation iMConversation : r4) {
            if (iMConversation instanceof IMUser) {
                String uid = iMConversation.getUid();
                if (uid != null) {
                    hashSet.add(new 0Xqa(uid, 0L));
                }
            } else if ((iMConversation instanceof IMConversation) && (conversationId = iMConversation.getConversationId()) != null) {
                hashSet.add(new 0Xqa(conversationId, 1L));
            }
        }
        return hashSet;
    }

    public static final boolean LIZIZ(QuickShareCandidate quickShareCandidate, IMContact iMContact) {
        return iMContact instanceof IMUser ? Intrinsics.LJI(quickShareCandidate.candidateId, iMContact.getUid()) && quickShareCandidate.type == 0 : (iMContact instanceof IMConversation) && Intrinsics.LJI(quickShareCandidate.candidateId, ((IMConversation) iMContact).getConversationId()) && quickShareCandidate.type == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(java.util.List<com.ss.android.ugc.aweme.base.share.QuickShareCandidate> r12, boolean r13, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact>> r14) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C138070Ql3.LIZJ(java.util.List, boolean, X.03z4):java.lang.Object");
    }

    public static final boolean LIZLLL(IMContact iMContact, String str) {
        Conversation conversationLIZ;
        0Eoa lastShowMessage;
        if (iMContact instanceof IMUser) {
            if (Intrinsics.LJI(str, iMContact.getUid()) || ((IMUser) iMContact).getFollowStatus() != 2) {
                return false;
            }
        } else if (iMContact instanceof IMConversation) {
            InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
            Long lValueOf = null;
            if (interfaceC83040BqmLIZIZ != null) {
                conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(((IMConversation) iMContact).getConversationId());
                if (conversationLIZ != null && conversationLIZ.getInboxType() == 5 && (conversationLIZ.getConversationTags().contains("_remix_") || conversationLIZ.getConversationTags().contains("_ic_ai_chat_editor_"))) {
                    return false;
                }
            } else {
                conversationLIZ = null;
            }
            02zH r2 = C220281Ezm.LIZ;
            if (((Number) r2.getValue()).intValue() > 0) {
                if (conversationLIZ != null && (lastShowMessage = conversationLIZ.getLastShowMessage()) != null) {
                    lValueOf = Long.valueOf(lastShowMessage.getCreatedAt());
                }
                int iIntValue = ((Number) r2.getValue()).intValue();
                if (lValueOf != null) {
                    lValueOf.longValue();
                    if (System.currentTimeMillis() - lValueOf.longValue() >= iIntValue * 24 * 60 * 60 * 1000) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
