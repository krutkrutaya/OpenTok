package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$updateKVByAIOutPut$$inlined$blockingResult$1", f = "MessageRequestKvUpdater.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJR extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ Map LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJR(03z4 r2, Map map) {
        super(2, r2);
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uJR(r4, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<Boolean>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestKvUpdater@d42f.updateKVByAIOutPut$$inlined$blockingResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Map map = this.LLJJIJI;
            this.LL = 1;
            obj = 1S3L.LIZIZ(map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRequestKvUpdater@d42f.updateKVByAIOutPut$$inlined$blockingResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            0HU4.LIZLLL.getClass();
            obj = 0HUN.LIZJ(false, (C187840udU) null);
        }
        02xm.LIZIZ("MessageRequestKvUpdater@d42f.updateKVByAIOutPut$$inlined$blockingResult$1");
        return obj;
    }
}
