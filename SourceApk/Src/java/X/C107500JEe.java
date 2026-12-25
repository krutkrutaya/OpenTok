package X;

import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0JEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107500JEe {
    public static boolean LIZIZ;
    public static InterfaceC107340JDo LIZJ;
    public static final C107500JEe LIZ = new C107500JEe();
    public static final C107520JEg LIZLLL = new C107520JEg();
    public static final C107530JEh LJ = new C107530JEh();

    public static void LIZ(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query, source=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        InterfaceC107340JDo interfaceC107340JDo = LIZJ;
        if (interfaceC107340JDo != null) {
            interfaceC107340JDo.LJJIJIIJI(i);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginStateChangeEvent(06kt r3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoginStateChange: ");
        sbLIZ.append(r3.LIZ);
        02y4.LIZIZ(sbLIZ);
        int i2 = r3.LIZ;
        if (i2 == 0) {
            LJ.LLJJIJI = true;
        } else if (i2 == 1) {
            LIZLLL.LLJJIJIIJIL = true;
        }
    }
}
