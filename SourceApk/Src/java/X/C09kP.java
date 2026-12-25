package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09KP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09KP extends C054703Js implements Function2<C09L7, InterfaceC411107wB, C09L7> {
    public C09KP(Object obj) {
        super(2, obj, C09KD.class, "reduceStartExecute", "reduceStartExecute(Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final C09L7 invoke(C09L7 c09l7, InterfaceC411107wB interfaceC411107wB) {
        C09LM c09lm;
        C09L7 c09l72 = c09l7;
        InterfaceC411107wB interfaceC411107wB2 = interfaceC411107wB;
        this.receiver.getClass();
        if (!(interfaceC411107wB2 instanceof C09LM) || (c09lm = (C09LM) interfaceC411107wB2) == null) {
            return c09l72;
        }
        if (c09lm.LIZIZ.isEmpty()) {
            return C09L7.LIZ(c09l72, null, null, null, null, 0L, 0L, Math.max(c09l72.LJI, c09lm.LIZ), null, null, null, null, 1983);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c09l72.LJII);
        Iterator<T> it = c09lm.LIZIZ.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Long.valueOf(c09lm.LIZ));
        }
        return C09L7.LIZ(c09l72, null, null, null, null, 0L, 0L, Math.max(c09l72.LJI, c09lm.LIZ), linkedHashMap, null, null, null, 1855);
    }
}
