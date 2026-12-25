package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.c0;

/* renamed from: X.0lJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJW {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(34));
    public static final Map<String, Long> LIZIZ = new LinkedHashMap();
    public static final Map<String, Integer> LIZJ = new LinkedHashMap();

    public static String LIZ() {
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        return c0.LJJJJJ(curUserId) ? "guest" : curUserId;
    }
}
