package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.ResendMessagesUseCase$sendWaitingMessages$2", f = "ResendMessagesUseCase.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0bs1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182010bs1 extends 03z8 implements Function2<033M, 03z4<? super List<? extends 030D<? extends 0Eoa>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<0Eoa> LLJJIJIIJIL;
    public final /* synthetic */ 0uaR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182010bs1(List<? extends 0Eoa> list, 0uaR r3, 03z4<? super C182010bs1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C182010bs1 c182010bs1 = new C182010bs1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c182010bs1.LLJJIJI = obj;
        return c182010bs1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResendMessagesUseCase@f85f.sendWaitingMessages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            List<0Eoa> list = this.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : list) {
                String conversationId = ((0Eoa) obj2).getConversationId();
                Object arrayList = linkedHashMap.get(conversationId);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(conversationId, arrayList);
                }
                ((List) arrayList).add(obj2);
            }
            Collection collectionValues = linkedHashMap.values();
            0uaR r5 = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList2.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C182020bs2((List) it2.next(), r5, null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ResendMessagesUseCase@f85f.sendWaitingMessages$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List listLJIJJLI = 0305.LJIJJLI((Iterable) obj);
        02xm.LIZIZ("ResendMessagesUseCase@f85f.sendWaitingMessages$2");
        return listLJIJJLI;
    }
}
