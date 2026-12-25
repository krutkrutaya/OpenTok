package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$takoSubConversationConfig$2", f = "MessageOperatorHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100930Zjh extends 03z8 implements Function2<SubConversationConfig, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C100930Zjh(03z4<? super C100930Zjh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C100930Zjh c100930Zjh = new C100930Zjh(r3);
        c100930Zjh.LL = obj;
        return c100930Zjh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.takoSubConversationConfig$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((SubConversationConfig) this.LL).LIZ);
        02xm.LIZIZ("MessageOperatorHandler@b589.takoSubConversationConfig$2");
        return boolValueOf;
    }
}
