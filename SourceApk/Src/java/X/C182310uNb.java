package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$updateLocalExtNoInfoCallback$1", f = "ConversationModelImpl.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.0uNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182310uNb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0I0E LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182310uNb(0I0E r2, Map<String, String> map, 03z4<? super C182310uNb> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182310uNb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationModelImpl@4b41.updateLocalExtNoInfoCallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KUo r2 = this.LLJJIJI.LIZJ.LIZIZ().LJII();
            String str = this.LLJJIJI.LIZIZ;
            Map<String, String> map = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZ(str, map, this) == objLJFF) {
                02xm.LIZIZ("ConversationModelImpl@4b41.updateLocalExtNoInfoCallback$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.updateLocalExtNoInfoCallback$1");
        return unit;
    }
}
