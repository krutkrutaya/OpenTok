package X;

import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9L extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ ActionBarButtonConf LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v9L(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, ActionBarButtonConf actionBarButtonConf, SessionInfo sessionInfo) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = actionBarButtonConf;
        this.LLJJIJIIJIL = sessionInfo;
    }

    public final Object invoke(Object obj) {
        this.LL.Ys().Ta3(this.LLJJIJI);
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZ().LIZJ(this.LLJJIJIIJIL.getConversationId());
        return Unit.LIZ;
    }
}
