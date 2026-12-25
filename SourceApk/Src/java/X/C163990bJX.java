package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel$ensureGeneratingPoll$1", f = "AIPortraitDetailViewModel.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0bJX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163990bJX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0U4F LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AIPortraitDetailViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163990bJX(0U4F r2, String str, AIPortraitDetailViewModel aIPortraitDetailViewModel, 03z4<? super C163990bJX> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aIPortraitDetailViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C163990bJX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPortraitDetailViewModel@daa2.ensureGeneratingPoll$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0U4F r2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            033M viewModelScope = ViewModelKt.getViewModelScope(this.LLJJIJIL);
            this.LL = 1;
            if (r2.LJIIIIZZ(str, true, viewModelScope, this) == objLJFF) {
                02xm.LIZIZ("AIPortraitDetailViewModel@daa2.ensureGeneratingPoll$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            ((030D) obj).unbox-impl();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIPortraitDetailViewModel@daa2.ensureGeneratingPoll$1");
        return unit;
    }
}
