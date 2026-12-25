package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM$retry$2", f = "VibeFeedDiggDetailListVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118580eDi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VibeFeedDiggDetailListVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118580eDi(VibeFeedDiggDetailListVM vibeFeedDiggDetailListVM, 03z4<? super C118580eDi> r3) {
        super(2, r3);
        this.LL = vibeFeedDiggDetailListVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118580eDi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedDiggDetailListVM@4fc.retry$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VibeFeedDiggDetailListVM@4fc.retry$2");
        return unit;
    }
}
