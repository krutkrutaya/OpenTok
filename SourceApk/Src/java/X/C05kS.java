package X;

import com.bytedance.lighten.core.config.ILightenConfigOutService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05KS extends 02zD implements Function0<Boolean> {
    public C05KS() {
        super(0);
    }

    public final Object invoke() {
        ILightenConfigOutService iLightenConfigOutServiceLIZ = C291705Lm.LIZ();
        if (iLightenConfigOutServiceLIZ != null) {
            return Boolean.valueOf(iLightenConfigOutServiceLIZ.LJJIJIIJI());
        }
        return null;
    }
}
