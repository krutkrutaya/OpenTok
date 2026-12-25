package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineStyleViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iA7 extends 02zD implements Function1<C0iA8, Unit> {
    public final /* synthetic */ HeadlineStyleViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iA7(HeadlineStyleViewModel headlineStyleViewModel) {
        super(1);
        this.LL = headlineStyleViewModel;
    }

    public final Object invoke(Object obj) {
        HeadlineStyleViewModel headlineStyleViewModel = this.LL;
        int i = ((C0iA8) obj).LL.LJ;
        headlineStyleViewModel.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_headline_editing_page_click");
        c28860H0zLIZ.LJJIJIL(((C0i4I) headlineStyleViewModel.LLJJIJI.getValue()).LLJJJJJIL);
        c28860H0zLIZ.LJJIIZ("style", "element_type");
        c28860H0zLIZ.LJJIIZ(C182360i4f.LIZIZ(i), "style_type");
        c28860H0zLIZ.LJJIIZ(0, "font_size");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
