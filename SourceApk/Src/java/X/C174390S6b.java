package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.flexible.ability.FlexibleComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174390S6b {
    public static final C174390S6b LIZ = new C174390S6b();

    public static boolean LIZ(Fragment fragment) {
        FlexibleComponentAbility flexibleComponentAbilityLIZ;
        if (!fragment.isResumed()) {
            return false;
        }
        try {
            03cw r1 = 06xE.LJ(fragment);
            flexibleComponentAbilityLIZ = r1 != null ? 04nN.LIZ(r1, FlexibleComponentAbility.class, (String) null) : null;
            030D.constructor-impl(flexibleComponentAbilityLIZ);
        } catch (Throwable th) {
            flexibleComponentAbilityLIZ = new 030F(th);
            030D.constructor-impl(flexibleComponentAbilityLIZ);
        }
        if ((030D.isFailure-impl(flexibleComponentAbilityLIZ) ? null : flexibleComponentAbilityLIZ) == null) {
            return false;
        }
        return !r2.Si0();
    }

    public static boolean LIZIZ(Bundle bundle) {
        return Intrinsics.LJI(bundle != null ? bundle.getString("from_fcp_flex_panel") : null, "1");
    }

    public static int LIZJ(Bundle bundle) {
        if (LIZIZ(bundle)) {
            return 1;
        }
        return C174420S6e.LIZ(bundle);
    }
}
