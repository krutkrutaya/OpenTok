package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132561CPb extends AbstractC132571CPc {
    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallSwitchFeedTab", new 0G3K() { // from class: X.1CPa
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                String str;
                List<C1CLT> list;
                Object obj = map2.get("bridge_center_extra_bridge_center_context");
                if (obj instanceof 0G9Z) {
                    int i = 0;
                    if (obj != null) {
                        Object obj2 = map.get("tab_id");
                        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                            c1cra.LIZ(0, "tab_id is null", null);
                            return;
                        }
                        C131751CLy c131751CLyMM2 = this.LIZ.LIZJ().LJIILJJIL().mM2();
                        if (c131751CLyMM2 == null) {
                            c1cra.LIZ(0, "controller get page vo is null", null);
                            return;
                        }
                        C1CNU c1cnuLIZIZ = c131751CLyMM2.LIZIZ();
                        if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
                            c1cra.LIZ(0, "current page vo has no tabs", null);
                            return;
                        }
                        Iterator<C1CLT> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                i = -1;
                                break;
                            } else if (Intrinsics.LJI(it.next().LIZLLL, str)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (0FFy.LJ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ecMixMallSwitchFeedTab, tabId=");
                            sbLIZ.append(str);
                            sbLIZ.append(", index=");
                            sbLIZ.append(i);
                            02y4.LIZIZ(sbLIZ);
                            0FFy.LIZJ();
                        }
                        C1CPY c1cpy = (C1CPY) this.LIZ.LIZJ().LIZJ().getService(C1CPY.class);
                        if (c1cpy != null) {
                            c1cpy.LIZ(i);
                        }
                        c1cra.LIZ(1, "success", null);
                        return;
                    }
                }
                c1cra.LIZ(0, "bridgeContext is null", null);
            }
        });
    }
}
