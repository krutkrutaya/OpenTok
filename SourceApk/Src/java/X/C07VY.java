package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07VY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VY extends C02zD implements Function0<Fragment> {
    public final /* synthetic */ HomeFeedComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07VY(HomeFeedComponent homeFeedComponent) {
        super(0);
        this.LL = homeFeedComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Fragment invoke() {
        return this.LL.getPanelContext().LJ;
    }
}
