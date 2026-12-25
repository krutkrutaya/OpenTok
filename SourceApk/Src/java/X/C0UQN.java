package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$storeSendFailure$stored$1", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQN extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C0FMR LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQN(C0FMR c0fmr, C32220Eoa c32220Eoa, 03z4<? super C0uQN> r4) {
        super(2, r4);
        this.LL = c0fmr;
        this.LLJJIJI = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uQN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220EoaLJJJLIIL;
        02xm.LIZ("MessageRepository@418f.storeSendFailure$stored$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zLJZL = this.LL.LJII().LJ().LJZL(3, this.LLJJIJI.getUuid());
        if (zLJZL && (c32220EoaLJJJLIIL = this.LL.LJII().LJ().LJJJLIIL(this.LLJJIJI.getUuid(), true)) != null) {
            0CLG r2 = this.LL.LIZ.LJIILLIIL().getDomain().LIZJ();
            C46970FTn c46970FTn = new C46970FTn("send_failed");
            r2.getClass();
            r2.LJJIZ(c46970FTn, Collections.singletonList(c32220EoaLJJJLIIL));
        }
        Boolean boolValueOf = Boolean.valueOf(zLJZL);
        02xm.LIZIZ("MessageRepository@418f.storeSendFailure$stored$1");
        return boolValueOf;
    }
}
