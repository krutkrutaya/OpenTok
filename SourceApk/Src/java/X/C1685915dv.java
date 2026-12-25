package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1685915dv extends 02zD implements Function2<String, List<? extends Integer>, Unit> {
    public final /* synthetic */ 0T9x LL;
    public final /* synthetic */ Map<Long, C1653315Rh> LLJJIJI;
    public final /* synthetic */ List<Integer> LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1685915dv(0T9x r2, Map<Long, C1653315Rh> map, List<Integer> list, List<Long> list2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        List list = (List) obj2;
        0T9x r3 = this.LL;
        if (r3.LIZIZ != null) {
            Map<Long, C1653315Rh> map = this.LLJJIJI;
            List<Integer> list2 = this.LLJJIJIIJIL;
            List<Long> list3 = this.LLJJIJIL;
            if (str == null || str.length() == 0) {
                06Q7.LJ("RecommendGiftWrapper", "insertCallback succeed");
                for (C1653315Rh c1653315Rh : map.values()) {
                    if (c1653315Rh != null) {
                        long j = c1653315Rh.LIZ;
                        if (j > 0) {
                            list3.add(Long.valueOf(j));
                        }
                    }
                }
                list2.addAll(list);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Insert ErrorInfo = ");
                sbLIZ.append(str);
                06Q7.LJ("RecommendGiftWrapper", 02y4.LIZIZ(sbLIZ));
                r3.LJIIIIZZ.LIZ = null;
            }
        }
        return Unit.LIZ;
    }
}
