package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DIX {
    public static long LIZ = -1;

    public static Map LIZ(int i, int i2, int i3, int i4, int i5, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("container_view_type", str);
        linkedHashMap.put("container_height", String.valueOf(i));
        linkedHashMap.put("container_width", String.valueOf(i5));
        linkedHashMap.put("target_container_height", String.valueOf(i2));
        linkedHashMap.put("target_container_width", String.valueOf(i5));
        linkedHashMap.put("video_container_height", String.valueOf(i3));
        linkedHashMap.put("video_container_width", String.valueOf(i5));
        linkedHashMap.put("video_view_height", String.valueOf(i4));
        linkedHashMap.put("video_view_width", String.valueOf(i5));
        return linkedHashMap;
    }

    public static boolean LIZIZ() {
        return ((Number) C118970DIf.LIZ.getValue()).longValue() > 0 && C222681F8s.LIZ.LIZIZ(EnumC212541Efa.RECENT);
    }
}
