package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$loadFeedLayeredCacheFull$1", f = "FeedSkylightListViewModel.kt", l = {671}, m = "invokeSuspend")
/* renamed from: X.0PD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PD4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0IvN LLJJIJI;
    public final /* synthetic */ FeedSkylightListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PD4(0IvN r2, FeedSkylightListViewModel feedSkylightListViewModel, 03z4<? super C0PD4> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = feedSkylightListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0PD4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedSkylightListViewModel@458.loadFeedLayeredCacheFull$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0IvN r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FeedSkylightListViewModel@458.loadFeedLayeredCacheFull$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0IxM r5 = (0IxM) obj;
        if (r5 != null) {
            this.LLJJIJIIJIL.Sa3(r5.LIZIZ, true);
            FeedSkylightListViewModel feedSkylightListViewModel = this.LLJJIJIIJIL;
            feedSkylightListViewModel.kb3(new 0VML(feedSkylightListViewModel, r5));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedSkylightListViewModel@458.loadFeedLayeredCacheFull$1");
        return unit;
    }
}
