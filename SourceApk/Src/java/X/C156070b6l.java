package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel$retryPaging$1", f = "CombinedMaterialListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156070b6l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CombinedMaterialListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156070b6l(CombinedMaterialListViewModel combinedMaterialListViewModel, 03z4<? super C156070b6l> r3) {
        super(2, r3);
        this.LL = combinedMaterialListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156070b6l(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0dJM c0dJM;
        02xm.LIZ("CombinedMaterialListViewModel@65f9.retryPaging$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJIJI.setValue(EnumC156100b6o.RUNNING);
        C156140b6s c156140b6s = this.LL.LLJJIJIL;
        if (c156140b6s != null && (c0dJM = c156140b6s.LJI) != null) {
            02zD r1 = c0dJM.LJIILIIL;
            c0dJM.LJIILIIL = null;
            if (r1 != null) {
                r1.invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CombinedMaterialListViewModel@65f9.retryPaging$1");
        return unit;
    }
}
