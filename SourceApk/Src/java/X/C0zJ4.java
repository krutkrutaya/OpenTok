package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt$logEcAdVideo$1$1", f = "CommerceVideoDelegateKt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJ4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ CommerceVideoDelegateKt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJ4(CommerceVideoDelegateKt commerceVideoDelegateKt, Aweme aweme, 03z4 r4) {
        super(2, r4);
        this.LL = aweme;
        this.LLJJIJI = commerceVideoDelegateKt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZJ4(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceVideoDelegateKt@740c.logEcAdVideo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CommerceVideoDelegateKt.LLIZ(this.LLJJIJI, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.logEcAdVideo$1$1");
        return unit;
    }
}
