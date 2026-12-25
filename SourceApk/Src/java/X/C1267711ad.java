package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailFilterAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterOption;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1267711ad extends 02zD implements Function2<UIAssem, Map<C1268211ai, ? extends List<? extends PoiFeedFilterOption>>, Unit> {
    public final /* synthetic */ PoiMapDetailFilterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1267711ad(PoiMapDetailFilterAssem poiMapDetailFilterAssem) {
        super(2);
        this.LL = poiMapDetailFilterAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLJJLIIIJLJLI;
        Map map = (Map) obj2;
        if (map != null) {
            PoiMapDetailFilterAssem poiMapDetailFilterAssem = this.LL;
            for (Map.Entry entry : map.entrySet()) {
                C1268211ai c1268211ai = (C1268211ai) entry.getKey();
                List list = (List) entry.getValue();
                if (C1268111ah.LIZ(list)) {
                    0BAq r1 = (0BAq) ((LinkedHashMap) poiMapDetailFilterAssem.LLJJJ).get(Integer.valueOf(c1268211ai.LIZ));
                    if (r1 != null) {
                        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(722), 31)) == null) {
                            strLJJLIIIJLJLI = c1268211ai.LIZIZ;
                        }
                        poiMapDetailFilterAssem.bt(r1, strLJJLIIIJLJLI);
                    }
                } else {
                    0BAq r12 = (0BAq) ((LinkedHashMap) poiMapDetailFilterAssem.LLJJJ).get(Integer.valueOf(c1268211ai.LIZ));
                    if (r12 != null) {
                        poiMapDetailFilterAssem.et(r12, c1268211ai.LIZIZ);
                    }
                }
            }
        } else {
            PoiMapDetailFilterAssem poiMapDetailFilterAssem2 = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("selectedPoiFeedFilterOptions is null,otherFilterChips:");
            sbLIZ.append(poiMapDetailFilterAssem2.LLJJJ);
            02y4.LIZIZ(sbLIZ);
            for (Map.Entry entry2 : ((LinkedHashMap) poiMapDetailFilterAssem2.LLJJJ).entrySet()) {
                String str = (String) ((LinkedHashMap) poiMapDetailFilterAssem2.LLJJJIL).get(entry2.getKey());
                if (str != null) {
                    poiMapDetailFilterAssem2.et((0BAq) entry2.getValue(), str);
                }
            }
        }
        if (this.LL.Xs().LLJJIJI) {
            PoiMapDetailFilterAssem poiMapDetailFilterAssem3 = this.LL;
            if (!Intrinsics.LJI(poiMapDetailFilterAssem3.LLJLILLLLZIIL, poiMapDetailFilterAssem3.Xs().Ma3())) {
                this.LL.Ys().Oa3();
            }
        }
        PoiMapDetailFilterAssem poiMapDetailFilterAssem4 = this.LL;
        poiMapDetailFilterAssem4.LLJLILLLLZIIL = poiMapDetailFilterAssem4.Xs().Ma3();
        return Unit.LIZ;
    }
}
