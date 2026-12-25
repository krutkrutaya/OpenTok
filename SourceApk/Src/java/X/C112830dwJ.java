package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.StoryPublishServiceImpl$retryPublish$1$targetActivity$1$1", f = "StoryPublishServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112830dwJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112830dwJ(Function1<? super Boolean, Unit> function1, 03z4<? super C112830dwJ> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112830dwJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryPublishServiceImpl@e66c.retryPublish$1$targetActivity$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryPublishServiceImpl@e66c.retryPublish$1$targetActivity$1$1");
        return unit;
    }
}
