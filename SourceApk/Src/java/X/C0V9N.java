package X;

import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9N extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ ActionBarButtonConf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v9N(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, ActionBarButtonConf actionBarButtonConf) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = actionBarButtonConf;
    }

    public final Object invoke(Object obj) {
        this.LL.Ys().Ta3(this.LLJJIJI);
        return Unit.LIZ;
    }
}
