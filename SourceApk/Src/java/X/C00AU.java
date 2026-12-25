package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00AU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00AU {
    public static final C00AU LIZIZ = new C00AU();
    public static final C00AU LIZJ = new C00AU();
    public static final C00AU LIZLLL = new C00AU();
    public final C107700c5<InterfaceC494001xI> LIZ = new C107700c5<>(new InterfaceC494001xI[16]);

    public static boolean LIZIZ(C00AU c00au) {
        c00au.getClass();
        return c00au.LIZ(new C659202iq(7));
    }

    public final boolean LIZ(Function1<? super FocusTargetNode, Boolean> function1) {
        if (!(this != LIZIZ)) {
            "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n".toString();
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (this == LIZJ) {
            "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n".toString();
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        C107700c5<InterfaceC494001xI> c107700c5 = this.LIZ;
        int i = c107700c5.LLJJIJIIJIL;
        if (i == 0) {
            "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n".toString();
            throw new IllegalStateException("\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
        }
        InterfaceC494001xI[] interfaceC494001xIArr = c107700c5.LL;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            InterfaceC494001xI interfaceC494001xI = interfaceC494001xIArr[i2];
            if (!interfaceC494001xI.LIZJ().LLJLILLLLZIIL) {
                C228500vZ.LIZIZ("visitChildren called on an unattached node");
            }
            C107700c5 c107700c52 = new C107700c5(new C01XG[16]);
            C01XG c01xg = interfaceC494001xI.LIZJ().LLJJJIL;
            if (c01xg == null) {
                C2608011w.LIZ(c107700c52, interfaceC494001xI.LIZJ());
            } else {
                c107700c52.LIZLLL(c01xg);
            }
            while (true) {
                int i3 = c107700c52.LLJJIJIIJIL;
                if (i3 != 0) {
                    C01XG c01xgLIZIZ = (C01XG) c107700c52.LJIILJJIL(i3 - 1);
                    if ((c01xgLIZIZ.LLJJIJIL & 1024) == 0) {
                        C2608011w.LIZ(c107700c52, c01xgLIZIZ);
                    } else {
                        while (true) {
                            if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0) {
                                C107700c5 c107700c53 = null;
                                do {
                                    if (c01xgLIZIZ instanceof FocusTargetNode) {
                                        FocusTargetNode focusTargetNode = (FocusTargetNode) c01xgLIZIZ;
                                        if (focusTargetNode.LLJJIII().LIZ ? ((Boolean) function1.invoke(focusTargetNode)).booleanValue() : C027700Af.LJ(focusTargetNode, 7, function1)) {
                                            z = true;
                                            break;
                                        }
                                    } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                                        int i4 = 0;
                                        for (C01XG c01xg2 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg2 != null; c01xg2 = c01xg2.LLJJJIL) {
                                            if ((c01xg2.LLJJIJIIJIL & 1024) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    c01xgLIZIZ = c01xg2;
                                                } else {
                                                    if (c107700c53 == null) {
                                                        c107700c53 = new C107700c5(new C01XG[16]);
                                                    }
                                                    if (c01xgLIZIZ != null) {
                                                        c107700c53.LIZLLL(c01xgLIZIZ);
                                                        c01xgLIZIZ = null;
                                                    }
                                                    c107700c53.LIZLLL(c01xg2);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    c01xgLIZIZ = C2608011w.LIZIZ(c107700c53);
                                } while (c01xgLIZIZ != null);
                            } else {
                                c01xgLIZIZ = c01xgLIZIZ.LLJJJIL;
                                if (c01xgLIZIZ != null) {
                                }
                            }
                        }
                    }
                }
            }
        }
        return z;
    }
}
