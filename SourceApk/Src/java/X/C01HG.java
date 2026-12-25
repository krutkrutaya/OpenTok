package X;

import androidx.compose.ui.focus.FocusTargetNode;
import q2.j1;

/* renamed from: X.01HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01HG {
    public static final C01HI LIZ(FocusTargetNode focusTargetNode) {
        C540002Bg c540002Bg;
        InterfaceC460001ro interfaceC460001ro;
        InterfaceC493801xG focusOwner;
        j1 j1Var = focusTargetNode.LL.LLJJJJJIL;
        if (j1Var == null || (c540002Bg = j1Var.LLJLIL) == null || (interfaceC460001ro = c540002Bg.LLJLILLLLZIIL) == null || (focusOwner = interfaceC460001ro.getFocusOwner()) == null) {
            return null;
        }
        return focusOwner.LJIILIIL();
    }
}
