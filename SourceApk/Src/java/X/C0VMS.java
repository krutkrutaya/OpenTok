package X;

import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMS extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SocialActionBarLightInteractionViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vMS(SocialActionBarLightInteractionViewModel socialActionBarLightInteractionViewModel) {
        super(0);
        this.LL = socialActionBarLightInteractionViewModel;
    }

    public final Object invoke() {
        String conversationId;
        SessionInfo sessionInfo;
        IStreakPetService.LIZ.getClass();
        IStreakPetService iStreakPetServiceLIZ = C0EMQ.LIZ();
        0Lo7 r0 = this.LL.Qa3();
        if (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) {
            conversationId = "";
        }
        return Boolean.valueOf(iStreakPetServiceLIZ.LJJ(conversationId));
    }
}
