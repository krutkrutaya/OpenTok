package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewListViewModel$fetchDataAndUpdateState$1", f = "ReviewListViewModel.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0gYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125840gYb extends 03z8 implements Function1<03z4<? super 030D<? extends ReviewsDto>>, Object> {
    public int LL;
    public final /* synthetic */ ReviewListViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125840gYb(ReviewListViewModel reviewListViewModel, String str, String str2, 03z4<? super C125840gYb> r5) {
        super(1, r5);
        this.LLJJIJI = reviewListViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C125840gYb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIIZZ;
        02xm.LIZ("ReviewListViewModel@d77b.fetchDataAndUpdateState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232780zox c232780zox = this.LLJJIJI.LL;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            objLJIIIIZZ = c232780zox.LJIIIIZZ(str, str2, this);
            if (objLJIIIIZZ == objLJFF) {
                02xm.LIZIZ("ReviewListViewModel@d77b.fetchDataAndUpdateState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIIIZZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJIIIIZZ);
        02xm.LIZIZ("ReviewListViewModel@d77b.fetchDataAndUpdateState$1");
        return r0;
    }
}
