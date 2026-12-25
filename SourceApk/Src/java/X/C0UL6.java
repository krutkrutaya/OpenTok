package X;

import com.bytedance.im.core.proto.MessageKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$batchGetMsgById$1", f = "DefaultIMUseCaseCenter.kt", l = {851}, m = "invokeSuspend")
/* renamed from: X.0uL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uL6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ List<MessageKey> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0CIU<Boolean> LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uL6(0HMB r2, List<MessageKey> list, int i, 0CIU<Boolean> r5, Long l, String str, 03z4<? super C0uL6> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = l;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uL6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.batchGetMsgById$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C184530uVp c184530uVpLJJIIJZLJL = this.LLJJIJI.LLJJJ.LJJIIJZLJL();
            List<MessageKey> list = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            0CIU<Boolean> r7 = this.LLJJJ;
            Long l = this.LLJJJIL;
            String str = this.LLJJJJ;
            this.LL = 1;
            if (c184530uVpLJJIIJZLJL.LIZ(list, i2, r7, l, str, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.batchGetMsgById$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.batchGetMsgById$1");
        return unit;
    }
}
