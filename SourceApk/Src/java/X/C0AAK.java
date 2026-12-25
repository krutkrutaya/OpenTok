package X;

import Y.AgS120S0300000_16_I1;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem$RenderUi$3$3$1$3", f = "TakoContentPreviewAssem.kt", l = {341, 345}, m = "invokeSuspend")
/* renamed from: X.0aAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0tPp LLJJIJI;
    public final /* synthetic */ TakoContentPreviewAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aAK(TakoContentPreviewAssem takoContentPreviewAssem, 0tPp r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = takoContentPreviewAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aAK(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r2 = 009z.LJIIL(new AwS506S0100000_16_I1(this.LLJJIJI, 31));
            C86450Z3l c86450Z3l = new C86450Z3l(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c86450Z3l) == objLJFF) {
                02xm.LIZIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$3");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03KJ r5 = new 03KJ();
        09z5 r4 = 009z.LJIIL(new AwS506S0100000_16_I1(this.LLJJIJI, 32));
        AgS120S0300000_16_I1 agS120S0300000_16_I1 = new AgS120S0300000_16_I1(this.LLJJIJIIJIL, this.LLJJIJI, r5, 1);
        this.LL = 2;
        if (r4.collect(agS120S0300000_16_I1, this) == objLJFF) {
            02xm.LIZIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoContentPreviewAssem@36ab.RenderUi$3$3$1$3");
        return unit2;
    }
}
