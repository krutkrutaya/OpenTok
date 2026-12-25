package X;

import com.ss.android.ugc.aweme.commercialize.experiment.CommerceLazyLogConfig;
import java.util.List;
import zu4.m;

/* renamed from: X.06SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SG {
    public static final C06SG LIZ = new C06SG();
    public static final CommerceLazyLogConfig LIZIZ = new CommerceLazyLogConfig(false, null);
    public static volatile CommerceLazyLogConfig LIZJ;

    public static CommerceLazyLogConfig LIZ() {
        CommerceLazyLogConfig commerceLazyLogConfig;
        CommerceLazyLogConfig commerceLazyLogConfig2 = LIZJ;
        if (commerceLazyLogConfig2 != null) {
            return commerceLazyLogConfig2;
        }
        try {
            commerceLazyLogConfig = (CommerceLazyLogConfig) m.LJIIIZ().LJIJI(CommerceLazyLogConfig.class, LIZIZ, "commerce_lazy_log_config", true);
            030D.constructor-impl(commerceLazyLogConfig);
        } catch (Throwable th) {
            commerceLazyLogConfig = new 030F(th);
            030D.constructor-impl(commerceLazyLogConfig);
        }
        030D.exceptionOrNull-impl(commerceLazyLogConfig);
        if (030D.isFailure-impl(commerceLazyLogConfig)) {
            commerceLazyLogConfig = null;
        }
        CommerceLazyLogConfig commerceLazyLogConfig3 = commerceLazyLogConfig;
        if (commerceLazyLogConfig3 == null) {
            commerceLazyLogConfig3 = LIZIZ;
        }
        LIZJ = commerceLazyLogConfig3;
        return commerceLazyLogConfig3;
    }

    public static final boolean LIZIZ() {
        LIZ.getClass();
        return LIZ().enable;
    }

    public static final boolean LIZJ(String str) {
        LIZ.getClass();
        List<String> list = LIZ().alogTags;
        return list != null && list.contains(str);
    }
}
