package X;

import ae.j;
import com.bytedance.als.ui.UIPanelComponent;
import com.bytedance.tiktok.GetNameOptExp;
import xd.b;

/* renamed from: X.01FZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01FZ {
    public final AbstractC076100Sv LIZ;
    public final String LIZIZ;
    public final C295201Fc LIZJ;

    public C01FZ(AbstractC076100Sv abstractC076100Sv, String str, C295201Fc c295201Fc) {
        this.LIZ = abstractC076100Sv;
        this.LIZIZ = str;
        this.LIZJ = c295201Fc;
        EnumC076300Sx enumC076300Sx = EnumC076300Sx.IMMEDIATE;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "xd.b" : b.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.01yJ" : InterfaceC500301yJ.class.getName());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        abstractC076100Sv.LIZ(str, c295201Fc, enumC076300Sx, null, InterfaceC500301yJ.class, b.class, new C654702i7(new C018W(), this));
    }

    public static void LIZ(AbstractC376001eG abstractC376001eG) {
        if (abstractC376001eG instanceof j) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Please use slotUIComponent DSL to register UISlotComponent(");
            sbLIZ.append(abstractC376001eG.getComponentName());
            sbLIZ.append(')');
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (abstractC376001eG instanceof UIPanelComponent) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Please use panelUIComponent DSL to register UIPanelComponent(");
            sbLIZ2.append(abstractC376001eG.getComponentName());
            sbLIZ2.append(')');
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (abstractC376001eG instanceof AnonymousClass0258) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Please use uiGroupComponent DSL to register UIGroupLogicComponent(");
            sbLIZ3.append(abstractC376001eG.getComponentName());
            sbLIZ3.append(')');
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
        }
    }
}
