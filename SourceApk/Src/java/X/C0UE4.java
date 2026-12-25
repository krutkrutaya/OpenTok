package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.MessageRequestModelImpl$batchAcceptStrangers$1", f = "MessageRequestModelImpl.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0uE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uE4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Bum LLJJIJI;
    public final /* synthetic */ List<Pair<Long, String>> LLJJIJIIJIL;
    public final /* synthetic */ 0HYa LLJJIJIL;
    public final /* synthetic */ 0CIU<List<String>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uE4(0Bum r2, List<Pair<Long, String>> list, 0HYa r4, 0CIU<List<String>> r5, 03z4<? super C0uE4> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uE4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestModelImpl@bb78.batchAcceptStrangers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Bum r4 = this.LLJJIJI;
            List<Pair<Long, String>> list = this.LLJJIJIIJIL;
            0HYa r6 = this.LLJJIJIL;
            0CIU<List<String>> r7 = this.LLJJJ;
            this.LL = 1;
            if (r4.LJIIJ(list, r6, r7, EnumC175970tzR.DEFAULT, this) == objLJFF) {
                02xm.LIZIZ("MessageRequestModelImpl@bb78.batchAcceptStrangers$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestModelImpl@bb78.batchAcceptStrangers$1");
        return unit;
    }
}
