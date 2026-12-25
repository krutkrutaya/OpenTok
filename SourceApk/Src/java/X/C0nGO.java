package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.ui.EditEffectPageView$fetchFavoriteCategoryData$1", f = "EditEffectPageView.kt", l = {1269}, m = "invokeSuspend")
/* renamed from: X.0NGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1TD6 LLJJIJIIJIL;
    public final /* synthetic */ Function2<List<? extends Effect>, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0NGO(1TD6 r2, Function2<? super List<? extends Effect>, ? super Integer, Unit> function2, Function0<Unit> function0, 03z4<? super C0NGO> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function2;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0NGO c0ngo = new C0NGO(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0ngo.LLJJIJI = obj;
        return c0ngo;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objTW;
        02xm.LIZ("EditEffectPageView@b66d.fetchFavoriteCategoryData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            0ofT r1 = this.LLJJIJIIJIL.LLLFZ;
            if (r1 != null) {
                this.LLJJIJI = obj2;
                this.LL = 1;
                objTW = r1.TW("editingeffect", false, this);
                if (objTW == objLJFF) {
                    02xm.LIZIZ("EditEffectPageView@b66d.fetchFavoriteCategoryData$1");
                    return objLJFF;
                }
            }
            this.LLJJJ.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditEffectPageView@b66d.fetchFavoriteCategoryData$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        objTW = ((030D) obj).unbox-impl();
        if (030D.isFailure-impl(objTW) || objTW == null) {
            this.LLJJJ.invoke();
        } else {
            1TD6 r0 = this.LLJJIJIIJIL;
            Function2<List<? extends Effect>, Integer, Unit> function2 = this.LLJJIJIL;
            05hh r02 = r0.LLLF;
            00fM.LLLZI(r02 != null ? r02 : null, 8);
            function2.invoke(objTW, 07Hl.LJ(0));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditEffectPageView@b66d.fetchFavoriteCategoryData$1");
        return unit2;
    }
}
