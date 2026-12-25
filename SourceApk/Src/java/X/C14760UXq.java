package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import org.json.JSONObject;

/* renamed from: X.0UXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14760UXq {
    public static void LIZ(0ReC r0, 0PcC r1) {
        0Pfm r02;
        0PnL r03 = r0.LJJ();
        if (r03 == null || (r02 = r03.LJLLILLLL()) == null) {
            return;
        }
        r02.LJIJJLI(r1);
    }

    public static String LIZIZ(0ReC r0, String str) {
        0Nec r02;
        0Nlb r03;
        String layoutId;
        0PnL r04 = r0.LJJ();
        return (r04 == null || (r02 = r04.LLIZLLLIL()) == null || (r03 = r02.LJZI()) == null || (layoutId = r03.getLayoutId()) == null) ? str : layoutId;
    }

    public static 0TYx LIZLLL(0ReC r0) {
        0PnL r02 = r0.LJJ();
        if (r02 != null) {
            return r02.LJZL();
        }
        return null;
    }

    public static void LJ(0ReC r1) {
        0Nec r12;
        0PnL r0 = r1.LJJ();
        if (r0 == null || (r12 = r0.LLIZLLLIL()) == null) {
            return;
        }
        r12.LJJLIIIJJIZ((Layout) null);
    }

    public static void LJFF(0ReC r0, 0PcC r1) {
        0Pfm r02;
        0PnL r03 = r0.LJJ();
        if (r03 == null || (r02 = r03.LJLLILLLL()) == null) {
            return;
        }
        r02.LJJIII(r1);
    }

    public static void LJI(0ReC r0, String str, List<LinkUser> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        0Pfm r02;
        0PnL r03 = r0.LJJ();
        if (r03 == null || (r02 = r03.LJLLILLLL()) == null) {
            return;
        }
        r02.LIZJ(str, list, str2, str3, z, jSONObject, jSONObject2, function0);
    }

    public static void LJII(0ReC r0) {
        0Pfm r02;
        0PnL r03 = r0.LJJ();
        if (r03 == null || (r02 = r03.LJLLILLLL()) == null) {
            return;
        }
        r02.LJJII();
    }

    public static void LJIIIIZZ(0ReC r5, String str, Function0<Unit> function0) {
        0Nec r1;
        0PnL r0 = r5.LJJ();
        if (r0 == null || (r1 = r0.LLIZLLLIL()) == null) {
            return;
        }
        if (function0 == null) {
            function0 = AFwS142S0000000_15_I1.get$arr$(40);
        }
        r1.LJLLLLLL(str, false, false, true, false, function0);
    }

    public static void LJIIIZ(0ReC r1, List list) {
        0S7R r12;
        0PnL r0 = r1.LJJ();
        if (r0 == null || (r12 = r0.LJLL()) == null) {
            return;
        }
        r12.LJJJJL(list, (0TYE) null);
    }

    public static void LJIIJ(0ReC r0, List list, 0TYE r2) {
        0S7R r02;
        0PnL r03 = r0.LJJ();
        if (r03 == null || (r02 = r03.LJLL()) == null) {
            return;
        }
        r02.LJJJJL(list, r2);
    }
}
