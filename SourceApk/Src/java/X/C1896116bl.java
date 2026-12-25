package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageDialog;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1896116bl {
    public static SubPackagePageDialog LIZ(C1896816bs c1896816bs, Map map, EnumC1886416aC enumC1886416aC, int i) {
        EnumC1886416aC enumC1886416aCLIZ = enumC1886416aC;
        Map linkedHashMap = map;
        C1896816bs c1896816bs2 = c1896816bs;
        if ((i & 1) != 0) {
            c1896816bs2 = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0L, 0L, false, -1, 15);
        }
        if ((i & 2) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i & 4) != 0) {
            enumC1886416aCLIZ = null;
        }
        SubPackagePageDialog subPackagePageDialog = new SubPackagePageDialog();
        subPackagePageDialog.LLJJJJ = c1896816bs2;
        subPackagePageDialog.LLJLLIL = System.currentTimeMillis();
        subPackagePageDialog.LLJLL = linkedHashMap;
        if (linkedHashMap != null) {
            linkedHashMap.put("show_entrance", c1896816bs2.LJII);
            String str = c1896816bs2.LJIIIIZZ;
            if (str != null) {
                linkedHashMap.put("group_id", str);
            }
            if (!linkedHashMap.containsKey("room_id")) {
                linkedHashMap.put("room_id", c1896816bs2.LJIILJJIL);
            }
        }
        Intrinsics.LJI(c1896816bs2.LJIIJ, "h5");
        subPackagePageDialog.LLJJJJJIL = Intrinsics.LJI(c1896816bs2.LJIIJ, "homepage-entry");
        Intrinsics.LJI(c1896816bs2.LJIIJ, "homepage");
        if (c1896816bs2.LJIIIZ == null) {
            if (Intrinsics.LJI(c1896816bs2.LJIILJJIL, "")) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                c1896816bs2.LJIIIZ = Boolean.valueOf(0H7a.LJJLIIIJILLIZJL() != null);
            } else {
                c1896816bs2.LJIIIZ = Boolean.valueOf(!Intrinsics.LJI(c1896816bs2.LJIILJJIL, "0"));
            }
        }
        subPackagePageDialog.LLJJIJIL = C1886516aD.LIZ(c1896816bs2.LJJ);
        C1906916dV c1906916dV = subPackagePageDialog.LLJJJ;
        if (enumC1886416aCLIZ == null) {
            enumC1886416aCLIZ = C16S6.LIZ(c1896816bs2.LIZ, c1896816bs2.LJI, true);
        }
        c1906916dV.LIZJ = enumC1886416aCLIZ;
        subPackagePageDialog.LLJJJJLIIL = null;
        subPackagePageDialog.LLJLLL = c1896816bs2.LIZ();
        return subPackagePageDialog;
    }
}
