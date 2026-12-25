package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.Map;

/* renamed from: X.0lwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101930lwS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0ADm r3, Map map, String str, boolean z) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            if (z) {
                try {
                    r3.LIZLLL((int) CastFloatProtector.parseFloat(str2), str);
                    return;
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            r3.LJ(str, str2);
        }
    }
}
