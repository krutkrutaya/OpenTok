package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.live.TopLiveProductViewNew$preloadImage$2", f = "TopLiveProductViewNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ec4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125760ec4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1B9V LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125760ec4(1B9V r2, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C125760ec4(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopLiveProductViewNew@8093.preloadImage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09Sz r1 = 09SS.LIZJ();
        if (r1 != null && r1.LJIIJ(UriProtector.parse(this.LL))) {
            09dY r12 = this.LLJJIJI.LLLILZ;
            if (r12 != null) {
                Boolean.valueOf(r12.LJJJZ(Unit.LIZ));
            }
        } else if (C0dkE.LIZ() && 0RTk.LIZ()) {
            09dY r13 = this.LLJJIJI.LLLILZ;
            if (r13 != null) {
                Boolean.valueOf(r13.LJJJZ(Unit.LIZ));
            }
        } else {
            09SS.LJIIIIZZ(this.LL).LJJIIJ(new 0ObT(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopLiveProductViewNew@8093.preloadImage$2");
        return unit;
    }
}
