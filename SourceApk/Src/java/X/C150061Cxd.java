package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;

/* renamed from: X.1Cxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150061Cxd implements InterfaceC3191070r {
    public static final C150051Cxc LJJL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        return (C150051Cxc) ((HashMap) C149951CxS.LIZ.getValue()).get(str);
    }

    public static final void LLLLLLZZ(String str, boolean z) {
        Keva kevaLIZ = C150401CyB.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_enable_auto_display_");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        kevaLIZ.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    public static final void j(C150051Cxc c150051Cxc, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (c150051Cxc == null) {
            ((HashMap) C149951CxS.LIZ.getValue()).remove(str);
        } else {
            ((HashMap) C149951CxS.LIZ.getValue()).put(str, c150051Cxc);
        }
    }
}
