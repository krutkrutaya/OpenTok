package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent$onLocateRequested$2$1$step$2", f = "PinnedMessagesListContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vDT extends 03z8 implements Function2<EnumC205240vDg, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C0vDT(03z4<? super C0vDT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0vDT c0vDT = new C0vDT(r3);
        c0vDT.LL = obj;
        return c0vDT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesListContent@424.onLocateRequested$2$1$step$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != EnumC205240vDg.KEEP_WAITING);
        02xm.LIZIZ("PinnedMessagesListContent@424.onLocateRequested$2$1$step$2");
        return boolValueOf;
    }
}
