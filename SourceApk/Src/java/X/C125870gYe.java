package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchReviews$2", f = "PDPDataRepository.kt", l = {367}, m = "invokeSuspend")
/* renamed from: X.0gYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125870gYe extends 03z8 implements Function1<03z4<? super 030D<? extends ReviewsDto>>, Object> {
    public int LL;
    public final /* synthetic */ C232780zox LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125870gYe(C232780zox c232780zox, String str, String str2, 03z4<? super C125870gYe> r5) {
        super(1, r5);
        this.LLJJIJI = c232780zox;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C125870gYe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("PDPDataRepository@79c7.fetchReviews$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC125880gYf interfaceC125880gYf = this.LLJJIJI.LIZJ;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            objLIZ = interfaceC125880gYf.LIZ(str, str2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PDPDataRepository@79c7.fetchReviews$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("PDPDataRepository@79c7.fetchReviews$2");
        return r0;
    }
}
