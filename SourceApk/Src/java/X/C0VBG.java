package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vBG extends 03Js implements Function2<0HOd, C0vBJ, Unit> {
    public C0vBG(PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem) {
        super(2, pinnedMessagesOnboardingInlineAssem, PinnedMessagesOnboardingInlineAssem.class, "insertInlineMessage", "insertInlineMessage(Lcom/bytedance/im/core/message/core/events/MessageEvent$Sent;Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingCoordinator$Reservation;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ;
        0HOd r8 = (0HOd) obj;
        PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem = (PinnedMessagesOnboardingInlineAssem) ((02zp) this).receiver;
        Context context = pinnedMessagesOnboardingInlineAssem.getContext();
        if (context != null && (chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(pinnedMessagesOnboardingInlineAssem), ChatRoomFakeMsgOperatorAbility.class, (String) null)) != null) {
            0M7P r3 = new 0M7P();
            r3.LIZJ(context);
            r3.LIZ(0M7W.LIZ, pinnedMessagesOnboardingInlineAssem.Us());
            r3.LIZLLL(63);
            r3.LIZJ = UUID.randomUUID().toString();
            r3.LJ = r8.LJIILIIL;
            r3.LJI.LIZIZ(C0vBO.LIZ, obj2);
            r3.LJI.LIZIZ(C0vBO.LIZJ, new AwS546S0100000_25_I1(pinnedMessagesOnboardingInlineAssem, 68));
            r3.LJI.LIZIZ(C0vBO.LIZIZ, pinnedMessagesOnboardingInlineAssem.Ts());
            chatRoomFakeMsgOperatorAbilityLIZ.pR(r3, (0L4R) null);
        }
        return Unit.LIZ;
    }
}
