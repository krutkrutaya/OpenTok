package X;

import com.bytedance.geckox.settings.model.SubPackageConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Cgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102350Cgp extends 02zD implements Function0<SubPackageConfig> {
    public C102350Cgp() {
        super(0);
    }

    public final Object invoke() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C102330Cgn.LIZ;
            030F r0 = (SubPackageConfig) mVarLJIIIZ.LJIJI(SubPackageConfig.class, r1, "geckosdk_sub_package_precise_experiment", true);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (030D.isFailure-impl(r1) || r1 == null) ? C102330Cgn.LIZ : r1;
    }
}
