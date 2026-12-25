package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vB2 extends 03Js implements Function1<0HOd, C0vB4> {
    public C0vB2(PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem) {
        super(1, pinnedMessagesOnboardingInlineAssem, PinnedMessagesOnboardingInlineAssem.class, "resolveCandidate", "resolveCandidate(Lcom/bytedance/im/core/message/core/events/MessageEvent$Sent;)Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingEligibility$Candidate;", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C0vB3 c0vB3;
        0HOd r12 = (0HOd) obj;
        PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem = (PinnedMessagesOnboardingInlineAssem) ((02zp) this).receiver;
        pinnedMessagesOnboardingInlineAssem.getClass();
        if (r12.LJIIL == 0Hkm.LIZ && r12.LJIILIIL.isSuccessStatus()) {
            C32220Eoa c32220Eoa = r12.LJIILIIL;
            0MAg r3 = pinnedMessagesOnboardingInlineAssem.Ts();
            String uuid = c32220Eoa.getUuid();
            r3.getClass();
            if ((!(!c0.LJJJJJ(uuid)) || !Intrinsics.LJI(r3.LJII, uuid)) && pinnedMessagesOnboardingInlineAssem.Ts().LIZ()) {
                String conversationId = pinnedMessagesOnboardingInlineAssem.Us().getConversationId();
                if ((!c0.LJJJJJ(conversationId)) && conversationId != null && Intrinsics.LJI(c32220Eoa.getConversationId(), conversationId)) {
                    0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                    Conversation conversationLIZ = r0 != null ? r0.LIZ(conversationId) : null;
                    0MAd r1 = 0MAd.LIZ;
                    SessionInfo sessionInfoUs = pinnedMessagesOnboardingInlineAssem.Us();
                    r1.getClass();
                    0MAb r7 = 0MAd.LIZ(sessionInfoUs, conversationLIZ);
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    String conversationId2 = c32220Eoa.getConversationId();
                    0MAa r5 = 0MAa.LIZ;
                    AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(pinnedMessagesOnboardingInlineAssem, 69);
                    r5.getClass();
                    boolean zLIZ = 0MAa.LIZ(c32220Eoa, conversationId, awS546S0100000_25_I1);
                    if (0MAq.LIZ(curUserId) && !c0.LJJJJJ(conversationId) && Intrinsics.LJI(conversationId2, conversationId) && r7.LIZLLL && zLIZ) {
                        int i = C0vB0.LIZ[r7.LIZ.ordinal()];
                        if (i == 1) {
                            c0vB3 = C0vB3.DIRECT;
                        } else if (i == 2) {
                            c0vB3 = C0vB3.PRIVATE_GROUP;
                        } else if (i == 3) {
                            c0vB3 = C0vB3.PUBLIC_GROUP;
                        } else if (i != 4 && i != 5) {
                            throw new 09uT();
                        }
                        if (curUserId != null) {
                            return new C0vB4(curUserId, c0vB3);
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
            }
        }
        return null;
    }
}
