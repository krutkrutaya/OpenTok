package X;

import com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.optionlist.viewpager.OptionCategoryViewModel$updateGreenScreenSelection$1", f = "OptionCategoryViewModel.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0uFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180400uFs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OptionCategoryViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180400uFs(OptionCategoryViewModel optionCategoryViewModel, String str, 03z4<? super C180400uFs> r4) {
        super(2, r4);
        this.LLJJIJI = optionCategoryViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180400uFs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptionCategoryViewModel@f2b8.updateGreenScreenSelection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            0xL4 r3 = new 0xL4(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r4, r3) == objLJFF) {
                02xm.LIZIZ("OptionCategoryViewModel@f2b8.updateGreenScreenSelection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptionCategoryViewModel@f2b8.updateGreenScreenSelection$1");
        return unit;
    }
}
