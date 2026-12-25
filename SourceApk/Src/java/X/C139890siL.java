package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0siL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139890siL {
    public static final LayoutConfig LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        LayoutConfig layoutConfig = (LayoutConfig) C127490s8f.LIZJ(LayoutConfig.class, str, new LayoutConfig());
        if (layoutConfig.panelLayoutType <= 0) {
            C127410s7x c127410s7x = C127410s7x.LIZ;
            int i = layoutConfig.layoutType;
            c127410s7x.getClass();
            layoutConfig.panelLayoutType = i != 1 ? i != 2 ? i != 3 ? i != 4 ? 1 : 5 : 4 : 3 : 2;
        }
        C127410s7x.LIZ.getClass();
        ArrayList arrayList = new ArrayList();
        arrayList.add(2);
        arrayList.add(4);
        arrayList.add(5);
        arrayList.add(3);
        arrayList.add(6);
        if (C0s5X.LIZ() >= 1) {
            arrayList.add(11);
        }
        arrayList.add(7);
        if (C0s5X.LIZ() >= 1) {
            arrayList.add(12);
        }
        if (arrayList.contains(Integer.valueOf(layoutConfig.panelLayoutType))) {
            return layoutConfig;
        }
        return null;
    }

    public static final LayoutConfig LIZIZ() {
        int panelLayoutType = 0SIJ.LIZ().getDataSource().getPanelLayoutType();
        int iLIZLLL = 0SIJ.LIZ().getDataSource().LIZLLL() - 1;
        if (panelLayoutType > 0) {
            LayoutConfig layoutConfig = new LayoutConfig();
            layoutConfig.panelLayoutType = panelLayoutType;
            layoutConfig.micCount = iLIZLLL;
            return layoutConfig;
        }
        LayoutConfig layoutConfig2 = new LayoutConfig();
        layoutConfig2.panelLayoutType = 1;
        layoutConfig2.micCount = 0;
        return layoutConfig2;
    }

    public static final boolean LIZJ(LayoutConfig layoutConfig, Function1<? super Boolean, Unit> function1) {
        int panelLayoutType = 0SIJ.LIZ().getDataSource().getPanelLayoutType();
        int iLIZLLL = 0SIJ.LIZ().getDataSource().LIZLLL() - 1;
        if (Intrinsics.LJI(04jJ.LIZJ(ILinkMicInteractAbilityService.class).bP(), "co_host")) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        if (layoutConfig != null) {
            int i = layoutConfig.panelLayoutType;
            if (i == 2 || i == 4) {
                if (i == panelLayoutType) {
                    06Q7.LIZIZ("PlaybookDecoration", "layoutConditionMet true, flow");
                    function1.invoke(Boolean.TRUE);
                    return true;
                }
            } else if (i == panelLayoutType && iLIZLLL == layoutConfig.micCount) {
                06Q7.LIZIZ("PlaybookDecoration", "layoutConditionMet true, not flow");
                function1.invoke(Boolean.TRUE);
                return true;
            }
        } else if (panelLayoutType > 0) {
            06Q7.LIZIZ("PlaybookDecoration", "layoutConditionMet true, layoutConfig==null & currentPanelLayoutType > 0");
            function1.invoke(Boolean.TRUE);
            return true;
        }
        function1.invoke(Boolean.FALSE);
        return false;
    }

    public static final void LIZLLL(LayoutConfig layoutConfig, Function2<? super Boolean, ? super String, Unit> function2) {
        0SIJ.LIZ().getAction().LJ(layoutConfig.panelLayoutType, layoutConfig.micCount + 1, new AwS545S0100000_24_I1(function2, (Function2<? super Boolean, ? super String, Unit>) 558), new AwS545S0100000_24_I1(function2, (Function2<? super Boolean, ? super String, Unit>) 559));
    }
}
