package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUD extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vUD(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj) {
        0KlC r14 = (0KlC) obj;
        02LM r4 = 04tK.LIZ(this.LL);
        if (r4 != null) {
            IStreakPetService.LIZ.getClass();
            C0EMQ.LIZ().LJIJI(r14.LIZIZ, this.LLJJIJI.getConversationId(), "action_bar");
            C0EMQ.LIZ().LIZJ(r4, EnumC224600vvg.ACTION_BAR, this.LLJJIJI.getConversationId(), (String) null, EnumC224590vvf.ACTION_BAR.getValue(), 0Mxv.CHAT, EnumC224620vvi.ACTION_BAR.getValue(), (String) null, true);
            C0EMQ.LIZ().LJJIJIIJI(this.LLJJIJI.getConversationId());
        }
        return Unit.LIZ;
    }
}
