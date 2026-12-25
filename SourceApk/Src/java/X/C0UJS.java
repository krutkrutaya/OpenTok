package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.service.InternalService$batchInsertOrUpdateConversationKv$$inlined$blockingResult$1", f = "InternalService.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJS extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ 0CPe LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJS(03z4 r2, 0CPe r3, String str, Map map) {
        super(2, r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uJS(r6, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<Boolean>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InternalService@b35f.batchInsertOrUpdateConversationKv$$inlined$blockingResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uJV c0uJVLJFF = this.LLJJIJI.LIZ.LIZIZ().LJFF();
            String str = this.LLJJIJIIJIL;
            Map map = this.LLJJIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), new C189440ug4((String) entry.getValue()));
            }
            this.LL = 1;
            obj = c0uJVLJFF.LIZJ(str, linkedHashMap);
            if (obj == objLJFF) {
                02xm.LIZIZ("InternalService@b35f.batchInsertOrUpdateConversationKv$$inlined$blockingResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("InternalService@b35f.batchInsertOrUpdateConversationKv$$inlined$blockingResult$1");
        return obj;
    }
}
