package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1663214Qf {
    public static final void LIZ(Context context, String str, Bundle bundle) {
        if (!ComplianceServiceProvider.LIZLLL().LIZJ()) {
            SmartRoute smartRouteLIZIZ = Intrinsics.LJI(str, "email_signup_show") ? C14MQ.LIZIZ(context) : C14MQ.LJ(context);
            if (bundle != null) {
                smartRouteLIZIZ.withParam(bundle);
            }
            smartRouteLIZIZ.open();
            return;
        }
        SmartRoute smartRouteLIZJ = C14MQ.LIZJ(context);
        if (bundle != null) {
            bundle.putBoolean("age_gate_block", true);
            smartRouteLIZJ.withParam(bundle);
        }
        smartRouteLIZJ.open();
    }
}
