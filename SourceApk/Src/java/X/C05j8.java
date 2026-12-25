package X;

import androidx.fragment.app.Fragment;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAssem;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05J8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05J8 extends 02zD implements Function0<0CIL> {
    public final /* synthetic */ NoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05J8(NoticeAssem noticeAssem) {
        super(0);
        this.LL = noticeAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = C194504tK.LJI(this.LL);
        if (fragmentLJI instanceof C05F3) {
            return new 0CIL((AbsFragment) fragmentLJI, (TabChangeManager) this.LL.LLJJIJIL.getValue(), (ScrollSwitchStateManager) this.LL.LLJJJ.getValue());
        }
        return null;
    }
}
