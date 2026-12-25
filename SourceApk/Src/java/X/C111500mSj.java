package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListWidgetV2;
import com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111500mSj extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ MafChatListWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111500mSj(MafChatListWidgetV2 mafChatListWidgetV2) {
        super(0);
        this.LL = mafChatListWidgetV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        02LM activity;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return null;
        }
        return Boolean.valueOf(((UpdateProfilePopupLauncher) ServiceManager.get().getService(UpdateProfilePopupLauncher.class)).LIZIZ(activity, 0W4j.NOTIFICATION_PAGE, EnumC111510mSk.INBOX_FIRST_PAGE, EnumC111520mSl.DM));
    }
}
