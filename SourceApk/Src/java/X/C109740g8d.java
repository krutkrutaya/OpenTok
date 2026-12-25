package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.TakoPlaceholderSourceObserver$onMessagesChanged$2", f = "TakoPlaceholderSourceObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109740g8d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C169790hhU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109740g8d(C169790hhU c169790hhU, 03z4<? super C109740g8d> r3) {
        super(2, r3);
        this.LL = c169790hhU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109740g8d(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoPlaceholderSourceObserver@da7f.onMessagesChanged$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040a r0 = this.LL.LJI;
        if (r0 != null && r0.isActive()) {
            this.LL.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoPlaceholderSourceObserver@da7f.onMessagesChanged$2");
        return unit;
    }
}
