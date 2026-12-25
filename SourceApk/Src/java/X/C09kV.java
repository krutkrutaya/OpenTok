package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09KV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09KV extends C054703Js implements Function2<C09L7, InterfaceC411107wB, C09L7> {
    public C09KV(Object obj) {
        super(2, obj, C09KD.class, "reduceCancelExecute", "reduceCancelExecute(Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final C09L7 invoke(C09L7 c09l7, InterfaceC411107wB interfaceC411107wB) {
        C09LO c09lo;
        C09L7 c09l72 = c09l7;
        InterfaceC411107wB interfaceC411107wB2 = interfaceC411107wB;
        this.receiver.getClass();
        if (!(interfaceC411107wB2 instanceof C09LO) || (c09lo = (C09LO) interfaceC411107wB2) == null || c09lo.LIZ.isEmpty()) {
            return c09l72;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c09l72.LJII);
        Iterator<T> it = c09lo.LIZ.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Long.valueOf(c09l72.LJI));
        }
        return C09L7.LIZ(c09l72, null, null, null, null, 0L, 0L, 0L, linkedHashMap, null, null, null, 1919);
    }
}
