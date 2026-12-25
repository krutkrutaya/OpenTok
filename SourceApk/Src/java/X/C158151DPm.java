package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1DPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158151DPm extends 02zD implements Function2<String, 0BMC, Unit> {
    public final /* synthetic */ C157541DNd LL;
    public final /* synthetic */ Function1<String, Object> LLJJIJI;
    public final /* synthetic */ Map<Class<?>, 0FKM<Object>> LLJJIJIIJIL;
    public final /* synthetic */ 1Ti2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158151DPm(C157541DNd c157541DNd, 1Tem r3, Map map, 1Ti2 r5) {
        super(2);
        this.LL = c157541DNd;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        0BMC r6 = (0BMC) obj2;
        SparkContext hybridContext = r6.getHybridContext();
        Map<String, ? extends Object> mapLJII = this.LL.LJIILIIL;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        Object objInvoke = this.LLJJIJI.invoke(obj);
        if (objInvoke != null) {
            linkedHashMap.put("abParams", objInvoke);
        }
        hybridContext.LJJLIIIJLLLLLLLZ(linkedHashMap);
        Object objLJFF = hybridContext.LJFF(04GI.class);
        if (objLJFF == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        ((04GI) objLJFF).LJIJI(this.LLJJIJIIJIL);
        1Ti2 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.onPostKitCreated(r6);
        }
        return Unit.LIZ;
    }
}
