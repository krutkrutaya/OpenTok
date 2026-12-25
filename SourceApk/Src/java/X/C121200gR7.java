package X;

import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.actionsv2.WatchLiveAction$onClick$1$1", f = "WatchLiveAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gR7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121200gR7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C121210gR8 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121200gR7(C121210gR8 c121210gR8, String str, 03z4<? super C121200gR7> r4) {
        super(2, r4);
        this.LL = c121210gR8;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121200gR7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WatchLiveAction@6efc.onClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SmartRouter.buildRoute(this.LL.LIZ, this.LLJJIJI).open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WatchLiveAction@6efc.onClick$1$1");
        return unit;
    }
}
