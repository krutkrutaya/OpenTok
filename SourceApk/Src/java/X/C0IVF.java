package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0iVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVF {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(202));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(203));
    public static List<String> LIZJ;
    public static List<String> LIZLLL;

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) LIZIZ.getValue());
        sbLIZ.append("profile_summary_ban_end_time");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) LIZIZ.getValue());
        sbLIZ.append("profile_summary_close_frequency");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LIZJ() {
        if (LIZJ == null) {
            String[] stringArray = LIZLLL().getStringArray(LIZIZ(), new String[0]);
            ArrayList arrayList = new ArrayList();
            LIZJ = arrayList;
            03S5.LJJII(arrayList, stringArray);
        }
        return LIZJ;
    }

    public static Keva LIZLLL() {
        return (Keva) LIZ.getValue();
    }

    public static List LJ() {
        if (LIZLLL == null) {
            Keva kevaLIZLLL = LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) LIZIZ.getValue());
            sbLIZ.append("profile_summary_show_frequency");
            String[] stringArray = kevaLIZLLL.getStringArray(02y4.LIZIZ(sbLIZ), new String[0]);
            ArrayList arrayList = new ArrayList();
            LIZLLL = arrayList;
            03S5.LJJII(arrayList, stringArray);
        }
        return LIZLLL;
    }
}
