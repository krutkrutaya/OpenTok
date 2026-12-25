package X;

import com.ss.android.ugc.aweme.im.ai.api.smartreply.creator.IMSmartReplyCreatorApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS137S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.creator.SmartReplyCreatorLoader$awaitCreatorForLoading$2$1", f = "SmartReplyCreatorLoader.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0ZrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105600ZrE extends 03z8 implements Function2<033M, 03z4<? super IMSmartReplyCreatorApi>, Object> {
    public int LL;

    public C105600ZrE(03z4<? super C105600ZrE> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105600ZrE(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105600ZrE((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartReplyCreatorLoader@6415.awaitCreatorForLoading$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AFwS137S0000000_9_I1 aFwS137S0000000_9_I1 = AFwS137S0000000_9_I1.get$arr$(0);
            this.LL = 1;
            obj = 0zgt.LIZIZ(aFwS137S0000000_9_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SmartReplyCreatorLoader@6415.awaitCreatorForLoading$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SmartReplyCreatorLoader@6415.awaitCreatorForLoading$2$1");
        return obj;
    }
}
