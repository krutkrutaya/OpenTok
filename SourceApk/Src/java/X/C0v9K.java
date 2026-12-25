package X;

import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0v9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v9K extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v9K(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(2);
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SocialActionBarLightInteractionViewModel.Ka3(this.LL.Ys(), (IMUser) null, (C32220Eoa) null, (C194560uoK) null, 7);
        return Unit.LIZ;
    }
}
