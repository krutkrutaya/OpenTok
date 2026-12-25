package X;

import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.Map;
import java.util.Set;

/* renamed from: X.10U7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10U7 {
    public final LynxBaseUI LIZ;
    public final Set<String> LIZIZ;

    public C10U7(LynxBaseUI lynxBaseUI, Set<String> set) {
        this.LIZ = lynxBaseUI;
        this.LIZIZ = set;
    }

    public static void LIZ(C10U7 c10u7, String str, Map map) {
        LynxBaseUI lynxBaseUI = c10u7.LIZ;
        0Ec3 r4 = lynxBaseUI.mContext.LLJJJJ;
        0JRn r3 = new 0JRn(lynxBaseUI.getSign(), str);
        for (Map.Entry entry : map.entrySet()) {
            r3.LIZIZ(entry.getValue(), (String) entry.getKey());
        }
        r4.LIZIZ(r3);
    }
}
