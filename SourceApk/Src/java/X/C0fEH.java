package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0FEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FEH implements AttachUserData {
    public static String LIZ = "";
    public static String LIZIZ = "";

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        HashMap map = new HashMap();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ);
        sbLIZ.append(":");
        sbLIZ.append(LIZIZ);
        map.put("RecylerViewHolder", 02y4.LIZIZ(sbLIZ));
        return map;
    }
}
