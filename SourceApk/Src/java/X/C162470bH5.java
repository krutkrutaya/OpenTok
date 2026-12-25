package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel$turnOffVibeFeed$1$3$1", f = "VibeFeedInteractViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bH5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162470bH5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ VibeFeedCloseResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C162470bH5(Function1<? super Boolean, Unit> function1, VibeFeedCloseResponse vibeFeedCloseResponse, 03z4<? super C162470bH5> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = vibeFeedCloseResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162470bH5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedInteractViewModel@e37c.turnOffVibeFeed$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(Boolean.valueOf(08Ry.LJ(this.LLJJIJI)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VibeFeedInteractViewModel@e37c.turnOffVibeFeed$1$3$1");
        return unit;
    }
}
