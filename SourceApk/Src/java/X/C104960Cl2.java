package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104960Cl2 extends 02zD implements Function0<056w> {
    public final /* synthetic */ C104380Ck6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104960Cl2(C104380Ck6 c104380Ck6) {
        super(0);
        this.LL = c104380Ck6;
    }

    public final Object invoke() {
        C02LM activity;
        AbsFragment absFragment = this.LL.LL;
        if (absFragment == null || (activity = absFragment.getActivity()) == null) {
            return null;
        }
        return ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(activity);
    }
}
