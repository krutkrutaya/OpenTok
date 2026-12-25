package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.stablemode.DowngradeDecision;
import com.bytedance.android.livesdk.livesetting.performance.BroadcastNewStableModeSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103540fyd {
    public static 038Y<? super Boolean, ? super EnumC119850gOw, ? super EnumC119850gOw, Unit> LIZIZ;
    public static LifecycleOwner LIZJ;
    public static DowngradeDecision LIZLLL;
    public static boolean LJ;
    public static final 049E LIZ = 048Y.LIZIZ(1, 10, (048R) null, 4);
    public static final Map<String, 03LW> LJFF = new LinkedHashMap();

    public static void LIZ(EnumC119930gP4 enumC119930gP4, Function2 function2) {
        LIZIZ(EnumC119880gOz.BASE_CAPABILITY.getModuleName(), enumC119930gP4.getFeatureName(), false, true, true, function2);
    }

    public static void LIZIZ(String str, String str2, boolean z, boolean z2, boolean z3, Function2 function2) {
        LifecycleCoroutineScope lifecycleScope;
        03Ow r1;
        if (BroadcastNewStableModeSetting.INSTANCE.enable()) {
            LifecycleOwner lifecycleOwner = LIZJ;
            040a r6 = null;
            if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
                if (z2) {
                    03MN r0 = 03M1.LIZ;
                    r1 = 03Nw.LIZ;
                } else {
                    r1 = 03M1.LIZJ;
                }
                r6 = 040A.LIZLLL(lifecycleScope, r1, (040F) null, new C103680fyr(str, str2, null, function2, z), 2);
            }
            if (z3 || r6 == null) {
                return;
            }
            LJFF.put(str2, r6);
        }
    }

    public static void LIZJ(EnumC120000gPB enumC120000gPB, boolean z, Function2 function2, int i) {
        boolean z2 = z;
        if ((i & 2) != 0) {
            z2 = false;
        }
        LIZIZ(EnumC119880gOz.LINK_MIC.getModuleName(), enumC120000gPB.getFeatureName(), z2, (i & 4) != 0, (i & 8) != 0, function2);
    }

    public static void LIZLLL(EnumC119880gOz enumC119880gOz, boolean z, Function1 function1) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        if (!BroadcastNewStableModeSetting.INSTANCE.enable() || (lifecycleOwner = LIZJ) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        0T1D.LIZIZ(lifecycleScope, new C103760fyz(enumC119880gOz, z, function1, null));
    }

    public static void LJ(EnumC119970gP8 enumC119970gP8, boolean z, Function2 function2, int i) {
        boolean z2 = z;
        if ((i & 2) != 0) {
            z2 = false;
        }
        LIZIZ(EnumC119880gOz.PUBLIC_SCREEN.getModuleName(), enumC119970gP8.getFeatureName(), z2, (i & 4) != 0, (i & 8) != 0, function2);
    }

    public static void LJFF(EnumC119890gP0 enumC119890gP0, Function2 function2) {
        LIZIZ(EnumC119880gOz.REVENUE.getModuleName(), enumC119890gP0.getFeatureName(), false, true, true, function2);
    }

    public static void LJI(EnumC119960gP7 enumC119960gP7, Function2 function2) {
        LIZIZ(EnumC119880gOz.ROOM_FUNCTION.getModuleName(), enumC119960gP7.getFeatureName(), false, true, true, function2);
    }
}
