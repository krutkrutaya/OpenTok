package X;

import com.bytedance.ies.abmock.ConfigItem;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13490DzT {
    public static final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();

    public static boolean LIZ(String str) {
        ConfigItem configItem;
        if (str == null || (configItem = (ConfigItem) ((HashMap) C13510DzV.LIZ).get(str)) == null || !configItem.isHybrid) {
            return false;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZ;
        boolean z = (concurrentHashMap.containsKey(str) && Intrinsics.LJI(concurrentHashMap.get(str), Boolean.TRUE)) || (!concurrentHashMap.containsKey(str) && !044O.LIZJ.contains(str));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkTimeout ");
        sbLIZ.append(str);
        sbLIZ.append(" is timeout:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }
}
