package X;

import com.bytedance.android.livesdkapi.host.IHostConfig;
import java.util.HashMap;

/* renamed from: X.0HFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HFX {
    public static final 02zH LIZ = 02zF.LIZJ(new C0HFY());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C32510HFa());
    public static final 02zH LIZJ = 02zF.LIZJ(new C32520HFb());
    public static int LIZLLL;

    public static void LIZ() {
        ((HashMap) LIZ.getValue()).clear();
        04jJ.LIZJ(IHostConfig.class).IG1("room_id", (String) null);
    }

    public static void LIZIZ(String str, String str2) {
        if (str2 != null) {
            ((HashMap) LIZ.getValue()).put(str, str2);
            04jJ.LIZJ(IHostConfig.class).IG1(str, str2);
        }
    }
}
