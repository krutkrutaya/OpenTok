package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09KF extends C054703Js implements Function2<C09L7, InterfaceC411107wB, C09L7> {
    public C09KF(Object obj) {
        super(2, obj, C09KD.class, "reduceBindRules", "reduceBindRules(Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final C09L7 invoke(C09L7 c09l7, InterfaceC411107wB interfaceC411107wB) {
        C09L8 c09l8;
        C09L7 c09l72 = c09l7;
        InterfaceC411107wB interfaceC411107wB2 = interfaceC411107wB;
        this.receiver.getClass();
        if (!(interfaceC411107wB2 instanceof C09L8) || (c09l8 = (C09L8) interfaceC411107wB2) == null) {
            return c09l72;
        }
        List<0Oac> list = c09l8.LIZ.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0Oac r2 : list) {
            String str = r2.LIZ;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(r2);
        }
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            C03S3.LJJ(new 0ZD7(new 0ZD8(new 0ZD9(new 0ZDA()))), (List) it.next());
        }
        List listLJZL = C03SI.LJZL(linkedHashMap.keySet());
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(listLJZL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJZL) {
            Object obj2 = linkedHashMap.get(obj);
            if (obj2 == null) {
                obj2 = C03FD.INSTANCE;
            }
            linkedHashMap2.put(obj, obj2);
        }
        return C09L7.LIZ(c09l72, linkedHashMap2, null, null, null, 0L, 0L, 0L, null, null, null, null, 2046);
    }
}
