package X;

import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0v9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9J extends 02zD implements Function2<03dv, IMUser, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v9J(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(2);
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        IMUser iMUser = (IMUser) obj2;
        if (iMUser != null) {
            SocialActionBarLightInteractionViewModel.Ka3(this.LL.Ys(), iMUser, (C32220Eoa) null, (C194560uoK) null, 6);
        }
        return Unit.LIZ;
    }
}
