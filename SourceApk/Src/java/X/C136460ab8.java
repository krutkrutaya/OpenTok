package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0ab8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136460ab8 {
    public static void LIZ(AwS507S0100000_17_I1 awS507S0100000_17_I1, boolean z) {
        if (z) {
            LIZLLL("TikTok-CreativeMediaSelector", awS507S0100000_17_I1);
        }
    }

    public static void LIZJ(Function0 function0) {
        LIZLLL("TikTok-CreativeMediaSelector", function0);
    }

    public static void LIZLLL(String str, Function0 function0) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("studio_enable_media_selector_log", 1) == 1) {
            0LGV r3 = 0LGV.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[thread-");
            sbLIZ2.append(00fM.t3().getName());
            sbLIZ2.append("] ");
            sbLIZ2.append((String) function0.invoke());
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        }
    }
}
