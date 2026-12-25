package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$waitReply$2", f = "MessageOperatorHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100820ZjW extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C100820ZjW(03z4<? super C100820ZjW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C100820ZjW c100820ZjW = new C100820ZjW(r4);
        c100820ZjW.LL = ((Boolean) obj).booleanValue();
        return c100820ZjW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.waitReply$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("MessageOperatorHandler@b589.waitReply$2");
        return boolValueOf;
    }
}
