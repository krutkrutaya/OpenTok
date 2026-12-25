package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166300RpU extends 02zD implements Function0<Map<String, Integer>> {
    public final /* synthetic */ C166290RpT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166300RpU(C166290RpT c166290RpT) {
        super(0);
        this.LL = c166290RpT;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = ((Map) this.LL.LIZ.getValue()).keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), 0);
        }
        return linkedHashMap;
    }
}
