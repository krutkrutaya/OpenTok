package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHomePageMapAssem;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS17S1210000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.11n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1345211n8 extends 02zD implements 038a<UIAssem, EnumC1350011nu, EnumC1350311nx, Boolean, String, C1266611aS, Unit> {
    public final /* synthetic */ PoiQuizHomePageMapAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1345211n8(PoiQuizHomePageMapAssem poiQuizHomePageMapAssem) {
        super(6);
        this.LL = poiQuizHomePageMapAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        InterfaceC1346211nI interfaceC1346211nILJIL;
        InterfaceC1346211nI interfaceC1346211nILJIL2;
        InterfaceC1346211nI interfaceC1346211nILJIL3;
        InterfaceC1346211nI interfaceC1346211nILJIL4;
        EnumC1350011nu enumC1350011nu = (EnumC1350011nu) obj2;
        EnumC1350311nx enumC1350311nx = (EnumC1350311nx) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        String str = (String) obj5;
        C1266611aS c1266611aS = (C1266611aS) obj6;
        try {
            if (enumC1350011nu == EnumC1350011nu.LIST_LOADING) {
                TuxIconView tuxIconView = this.LL.LLJZ;
                if (tuxIconView != null) {
                    tuxIconView.setEnabled(false);
                }
                this.LL.LLJJIJIL.LIZIZ("poi_list_update");
                this.LL.LLJJIJIL.LIZIZ("poi_list_finish");
                InterfaceC1267611ac interfaceC1267611ac = this.LL.LLJJJ;
                if (interfaceC1267611ac != null && (interfaceC1346211nILJIL4 = interfaceC1267611ac.LJIL()) != null) {
                    interfaceC1346211nILJIL4.LJJJJLL(false);
                }
                this.LL.LLJJIJIL.LIZLLL(Collections.singletonList("map_init"), new AwS369S0200000_28_I1(this.LL, enumC1350011nu, 195));
            } else if (enumC1350311nx != null) {
                int i = C1345311n9.LIZ[enumC1350311nx.ordinal()];
                if (i == 1) {
                    PoiQuizHomePageMapAssem poiQuizHomePageMapAssem = this.LL;
                    C1377511sL c1377511sL = poiQuizHomePageMapAssem.LLJLLIL;
                    if (c1377511sL != null) {
                        c1377511sL.LLJJIJIL = true;
                    }
                    InterfaceC1267611ac interfaceC1267611ac2 = poiQuizHomePageMapAssem.LLJJJ;
                    if (interfaceC1267611ac2 != null && (interfaceC1346211nILJIL = interfaceC1267611ac2.LJIL()) != null) {
                        interfaceC1346211nILJIL.LJJJJLL(false);
                    }
                    PoiQuizHomePageMapAssem poiQuizHomePageMapAssem2 = this.LL;
                    TuxIconView tuxIconView2 = poiQuizHomePageMapAssem2.LLJZ;
                    if (tuxIconView2 != null) {
                        tuxIconView2.setEnabled(true);
                    }
                    TuxIconView tuxIconView3 = poiQuizHomePageMapAssem2.LLJZ;
                    if (tuxIconView3 != null) {
                        06i6.LIZIZ(tuxIconView3);
                    }
                    poiQuizHomePageMapAssem2.LLJJIJIL.LIZ(AFwS210S0000000_28_I1.get$arr$(546));
                    poiQuizHomePageMapAssem2.LLJJIJIL.LIZLLL(Collections.singletonList("map_init"), new AwS549S0100000_28_I1(poiQuizHomePageMapAssem2, 731));
                } else if (i == 2) {
                    PoiQuizHomePageMapAssem poiQuizHomePageMapAssem3 = this.LL;
                    C1377511sL c1377511sL2 = poiQuizHomePageMapAssem3.LLJLLIL;
                    if (c1377511sL2 != null) {
                        c1377511sL2.LLJJJIL = new AwS580S0100000_28_I1(poiQuizHomePageMapAssem3, 239);
                    }
                    PoiQuizHomePageMapAssem poiQuizHomePageMapAssem4 = this.LL;
                    C1377511sL c1377511sL3 = poiQuizHomePageMapAssem4.LLJLLIL;
                    if (c1377511sL3 != null) {
                        c1377511sL3.LLJJIJIL = false;
                    }
                    InterfaceC1267611ac interfaceC1267611ac3 = poiQuizHomePageMapAssem4.LLJJJ;
                    if (interfaceC1267611ac3 != null && (interfaceC1346211nILJIL2 = interfaceC1267611ac3.LJIL()) != null) {
                        interfaceC1346211nILJIL2.LJJJJLL(true);
                    }
                    PoiQuizHomePageMapAssem poiQuizHomePageMapAssem5 = this.LL;
                    TuxIconView tuxIconView4 = poiQuizHomePageMapAssem5.LLJZ;
                    if (tuxIconView4 != null) {
                        tuxIconView4.setEnabled(true);
                    }
                    TuxIconView tuxIconView5 = poiQuizHomePageMapAssem5.LLJZ;
                    if (tuxIconView5 != null) {
                        06i6.LIZLLL(tuxIconView5);
                    }
                    poiQuizHomePageMapAssem5.LLJJIJIL.LIZLLL(Collections.singletonList("map_init"), new AwS17S1210000_28_I1(poiQuizHomePageMapAssem5, c1266611aS, zBooleanValue, str, 2));
                } else if (i == 3) {
                    PoiQuizHomePageMapAssem poiQuizHomePageMapAssem6 = this.LL;
                    C1377511sL c1377511sL4 = poiQuizHomePageMapAssem6.LLJLLIL;
                    if (c1377511sL4 != null) {
                        c1377511sL4.LLJJJIL = AFwS253S0000000_22_I1.get$arr$(26);
                    }
                    InterfaceC1267611ac interfaceC1267611ac4 = poiQuizHomePageMapAssem6.LLJJJ;
                    if (interfaceC1267611ac4 != null && (interfaceC1346211nILJIL3 = interfaceC1267611ac4.LJIL()) != null) {
                        interfaceC1346211nILJIL3.LJJJJLL(false);
                    }
                    this.LL.gt(c1266611aS);
                    PoiQuizHomePageMapAssem poiQuizHomePageMapAssem7 = this.LL;
                    poiQuizHomePageMapAssem7.LLJJL = enumC1350311nx;
                    poiQuizHomePageMapAssem7.LLJJLIIIJLLLLLLLZ = enumC1350011nu;
                }
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1aUK r2 = 1aUK.POI_QUIZ_MAP_ERROR;
            r0.getClass();
            0BYQ.LIZLLL(r2, "subscribe", (Map) null, e);
        }
        return Unit.LIZ;
    }
}
