package X;

import com.ss.android.ugc.aweme.feed.lynxcard.FeedLynxCardLoaderComponent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.feed.lynxcard.FeedLynxCardLoaderComponent$onParentViewCreated$1$onChanged$1", f = "FeedLynxCardLoaderComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08R0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ FeedLynxCardLoaderComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08R0(FeedLynxCardLoaderComponent feedLynxCardLoaderComponent, InterfaceC252503z4<? super C08R0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = feedLynxCardLoaderComponent;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08R0(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("FeedLynxCardLoaderComponent@5b23.onParentViewCreated$1$onChanged$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.Xs();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLynxCardLoaderComponent@5b23.onParentViewCreated$1$onChanged$1");
        return unit;
    }
}
