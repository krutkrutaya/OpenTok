package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.tiktok.kmp.fcp.engine.FcpDecisionEngineImpl$releaseSlotAsync$2", f = "FcpDecisionEngineImpl.kt", l = {249}, m = "invokeSuspend")
/* renamed from: X.0bEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161020bEk extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0CUA>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0C7P LLJJIJIIJIL;
    public final /* synthetic */ C0AGU LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161020bEk(C0AGU c0agu, 0C7P r3, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0agu;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C161020bEk c161020bEk = new C161020bEk(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, r6);
        c161020bEk.LLJJIJI = obj;
        return c161020bEk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FcpDecisionEngineImpl@1cec.releaseSlotAsync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            List children = this.LLJJIJIIJIL.getChildren();
            C0AGU c0agu = this.LLJJIJIL;
            List<String> list = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(children, 10));
            Iterator it2 = children.iterator();
            while (it2.hasNext()) {
                arrayList.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C161030bEl(c0agu, (0C7P) it2.next(), list, null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FcpDecisionEngineImpl@1cec.releaseSlotAsync$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FcpDecisionEngineImpl@1cec.releaseSlotAsync$2");
        return obj;
    }
}
