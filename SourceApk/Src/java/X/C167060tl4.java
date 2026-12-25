package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0tl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167060tl4 {
    public static volatile boolean LIZ;

    public static void LIZ() {
        if (((Number) C167070tl5.LIZ.getValue()).intValue() != 1 || LIZ) {
            return;
        }
        LIZ = true;
        04WB r2 = 04WB.LIZIZ;
        04UH r1 = 04UH.BIZ_POI_DETAIL;
        String value = r1.getValue();
        03D8 r6 = 03D8.INSTANCE;
        r2.LIZLLL(r1, new DispatchConfig(value, 0, r6, r6, (Set) null, 0, 0, Collections.singleton("/tiktok/poi/slash/v1"), (Set) null, r6, 02y9.LJII(), r6, (Set) null, 4466, (DefaultConstructorMarker) null));
        r2.LIZ(r1);
    }
}
