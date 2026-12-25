package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$loadLegacySkylightCache$1", f = "FeedSkylightListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0URs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13220URs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedSkylightListViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13220URs(FeedSkylightListViewModel feedSkylightListViewModel, String str, 03z4<? super C13220URs> r4) {
        super(2, r4);
        this.LL = feedSkylightListViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C13220URs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSkylightListViewModel@458.loadLegacySkylightCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FeedSkylightListViewModel feedSkylightListViewModel = this.LL;
        C0UIF c0uifWa3 = feedSkylightListViewModel.Wa3();
        String str = this.LLJJIJI;
        this.LL.Ya3();
        feedSkylightListViewModel.LLLI = c0uifWa3.LJIILL(str);
        if (this.LL.LLLI != null) {
            super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedSkylightListViewModel@458.loadLegacySkylightCache$1");
        return unit;
    }
}
