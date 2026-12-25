package X;

import java.util.Set;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.0bON, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166990bON {
    public static final C166990bON LIZ = new C166990bON();
    public static final String[] LIZIZ = new String[0];

    public static final Set<String> LIZ(Set<String> set) {
        03D8 r0;
        C166990bON c166990bON = LIZ;
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(318);
        C166980bOM c166980bOM = new C166980bOM(c166990bON);
        c166990bON.getClass();
        try {
            String[] strArr = (String[]) aFwS145S0000000_17_I1.invoke();
            if (strArr == null) {
                r0 = 03D8.INSTANCE;
            } else {
                int length = strArr.length;
                boolean z = false;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (c0.LJJJJJ(strArr[i])) {
                        z = true;
                        break;
                    }
                    i++;
                }
                if (z) {
                    c166980bOM.invoke("blank_crowd_name");
                    r0 = 03D8.INSTANCE;
                } else {
                    r0 = 03BU.LJLZ(strArr);
                }
            }
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("read_error=");
            sbLIZ.append(e.getClass().getSimpleName());
            c166980bOM.invoke(02y4.LIZIZ(sbLIZ));
            r0 = 03D8.INSTANCE;
        }
        return 03SI.LJJLIIIJJI(r0, set);
    }
}
