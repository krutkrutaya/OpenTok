package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CNJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CNJ extends 02zD implements Function0<0ucd> {
    public final /* synthetic */ C0CA2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CNJ(C0CA2 c0ca2) {
        super(0);
        this.LL = c0ca2;
    }

    public final Object invoke() {
        0ucd r5 = new 0ucd();
        for (0G8C r3 : this.LL.LIZ.Fp().LJJJJLL) {
            synchronized (r5) {
                LinkedHashMap linkedHashMap = r5.LIZ;
                String str = r3.LIZ;
                if (linkedHashMap.get(str) == null) {
                    linkedHashMap.put(str, r3);
                }
            }
        }
        return r5;
    }
}
