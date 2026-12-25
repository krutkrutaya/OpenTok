package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper$collectSharerState$1$state$1$1", f = "SharedVideoDeepLinkHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0K28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K28 extends 03z8 implements Function2<07it, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C0K28(03z4<? super C0K28> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0K28 c0k28 = new C0K28(r3);
        c0k28.LL = obj;
        return c0k28;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharedVideoDeepLinkHelper@a50d.collectSharerState$1$state$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07Pa r1 = ((07it) this.LL).LIZIZ;
        Boolean boolValueOf = Boolean.valueOf((r1 instanceof 0Dp6) || (r1 instanceof 0CoK));
        02xm.LIZIZ("SharedVideoDeepLinkHelper@a50d.collectSharerState$1$state$1$1");
        return boolValueOf;
    }
}
