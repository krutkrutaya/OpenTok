package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$withLoading$2", f = "StoryCanvasResultDelivery.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105390Zqt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105390Zqt(0372 r2, 03z4<? super C105390Zqt> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105390Zqt(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCanvasResultDelivery@b4b1.withLoading$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryCanvasResultDelivery@b4b1.withLoading$2");
        return unit;
    }
}
