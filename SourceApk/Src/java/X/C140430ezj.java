package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ezj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140430ezj extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SearchVideoHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140430ezj(View view, SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = view;
        this.LLJJIJI = searchVideoHolder;
    }

    public final Object invoke() {
        Rect rect = new Rect();
        boolean z = true;
        boolean z2 = this.LL.getGlobalVisibleRect(rect) && rect.height() > 0 && rect.width() > 0;
        if (!this.LLJJIJI.s || !z2) {
            z = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("video partial isCurRealShow=false (canShowPartialMob=");
            sbLIZ.append(this.LLJJIJI.s);
            sbLIZ.append(", onScreen=");
            sbLIZ.append(z2);
            sbLIZ.append(") aid=");
            Aweme aweme = ((0KB4) this.LLJJIJI).LL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        return Boolean.valueOf(z);
    }
}
