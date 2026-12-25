package X;

import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0euS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137160euS extends 02zD implements Function2<View, 0Gbh, 0Gbh> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 0RYN LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Float LLJJJ;
    public final /* synthetic */ SearchKeyFramePoint LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137160euS(ImageView imageView, Aweme aweme, 0RYN r4, int i, Float f, SearchKeyFramePoint searchKeyFramePoint) {
        super(2);
        this.LL = imageView;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = f;
        this.LLJJJIL = searchKeyFramePoint;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        0Gbh r5 = (0Gbh) obj2;
        if (!Intrinsics.LJI(view, this.LL)) {
            return r5;
        }
        C153080ff2 c153080ff2 = new C153080ff2(this.LLJJIJI, ((C124560ea8) this.LLJJIJIIJIL).LIZ, "click_chapter", Integer.valueOf(this.LLJJIJIL));
        Aweme aweme = this.LLJJIJI;
        View viewLIZ = C137150euR.LIZ(view);
        Float fValueOf = null;
        1AiM.LIZ(c153080ff2, viewLIZ, aweme, viewLIZ != null ? 09Bo.LIZ(viewLIZ) : null, false);
        c153080ff2.LJIILJJIL();
        Float f = this.LLJJJ;
        if (f != null) {
            SearchKeyFramePoint searchKeyFramePoint = this.LLJJJIL;
            f.floatValue();
            fValueOf = Float.valueOf((searchKeyFramePoint.secondStart * 1000.0f) / f.floatValue());
        }
        return 0Gbh.LIZ(r5, (String) null, false, (Map) null, fValueOf, false, 1015807);
    }
}
