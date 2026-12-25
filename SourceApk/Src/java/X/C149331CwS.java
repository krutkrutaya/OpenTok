package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.LivePreparationPrefetchViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$startLiveListener$2$1$1", f = "ECProductBeforeLiveWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149331CwS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C149231CwI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149331CwS(C149231CwI c149231CwI, 03z4<? super C149331CwS> r3) {
        super(2, r3);
        this.LL = c149231CwI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C149331CwS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECProductBeforeLiveWidget@6602.startLiveListener$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C149231CwI c149231CwI = this.LL;
        c149231CwI.LLJLLL = true;
        c149231CwI.LLJLLIL = false;
        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel = c149231CwI.LLLFFI;
        if (livePreparationPrefetchViewModel != null) {
            livePreparationPrefetchViewModel.Ra3();
        }
        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel2 = this.LL.LLLFFI;
        if (livePreparationPrefetchViewModel2 != null) {
            livePreparationPrefetchViewModel2.LLJJJIL = true;
            livePreparationPrefetchViewModel2.La3();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.startLiveListener$2$1$1");
        return unit;
    }
}
