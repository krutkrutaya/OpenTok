package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0uQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183330uQz {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"s:message_index_is_local", "a:mentioned", "s:sdk_ref_msg_id", "s:temp_msg_create_time"});

    public static final HashMap<String, String> LIZ(C32220Eoa c32220Eoa, List<String> list) {
        HashMap<String, String> map = new HashMap<>(list.size());
        Map<String, String> localExt = c32220Eoa.getLocalExt();
        for (String str : list) {
            map.put(str, localExt.get(str));
        }
        return map;
    }

    public static final boolean LIZIZ(0Fo8 r6, C32220Eoa c32220Eoa, C173140tus c173140tus, boolean z, boolean z2) {
        Map<String, String> map = c173140tus.LIZ;
        if (map.isEmpty()) {
            map = null;
        }
        Set<String> set = c173140tus.LIZIZ;
        return r6.LJIIZILJ(c32220Eoa, map, set.isEmpty() ? null : set, z, z2);
    }
}
