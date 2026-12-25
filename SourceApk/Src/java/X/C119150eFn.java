package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.innerpush.handler.external.RightAreaHandler$onClickedSayHi$1$2$1$1", f = "RightAreaHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119150eFn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InnerPushMessage LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119150eFn(InnerPushMessage innerPushMessage, String str, 03z4<? super C119150eFn> r4) {
        super(2, r4);
        this.LL = innerPushMessage;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119150eFn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RightAreaHandler@1b2d.onClickedSayHi$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HashMap mapLJIIIZ = this.LL.getType() == 29 ? 02y9.LJIIIZ(new Pair[]{new Pair("enter_from", "inner_push"), new Pair("enter_method", "inner_push_profile_viewer"), new Pair("message_from", "greeting_button")}) : new HashMap();
        IMProxy.LIZ.getClass();
        08At.LIZ().getImSayHiService().LJIIJJI(this.LLJJIJI, mapLJIIIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RightAreaHandler@1b2d.onClickedSayHi$1$2$1$1");
        return unit;
    }
}
