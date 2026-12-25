package X;

import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144630Qvd extends 02zD implements Function0<TuxNavBar> {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144630Qvd(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        super(0);
        this.LL = skeletonSharePanelFragment;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131396909);
        }
        return null;
    }
}
