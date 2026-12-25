package X;

import com.bytedance.lighten.core.config.ILightenConfigOutService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05LC extends 02zD implements Function0<Boolean> {
    public C05LC() {
        super(0);
    }

    public final Object invoke() {
        ILightenConfigOutService iLightenConfigOutServiceLIZ = C291705Lm.LIZ();
        if (iLightenConfigOutServiceLIZ != null) {
            return Boolean.valueOf(iLightenConfigOutServiceLIZ.LJJIIJ());
        }
        return null;
    }
}
