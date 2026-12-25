package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128590QPx extends 02zD implements Function2<PlayListStandardBannerAssem, 084X<? extends Integer>, Unit> {
    public C128590QPx() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) obj;
        if (obj2 != null) {
            View containerView = reusedUIAssem.getContainerView();
            08YI r0 = ((ReusedAssem) reusedUIAssem).cellProxy;
            0APQ.LIZJ(containerView, (VideoItemParams) (r0 != null ? r0.LL : null), reusedUIAssem.getContext());
        }
        return Unit.LIZ;
    }
}
