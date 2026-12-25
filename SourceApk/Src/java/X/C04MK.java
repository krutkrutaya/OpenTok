package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAVInitializer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04MK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04MK extends 02zD implements Function0<05to> {
    public C04MK() {
        super(0);
    }

    public final Object invoke() {
        IAVInitializer iAVInitializer;
        if (((Boolean) 05th.LIZ.getValue()).booleanValue() && C04MB.LIZ == null && (iAVInitializer = (IAVInitializer) PluggableExtentionKt.pluggableSpi$default(IAVInitializer.class, false, false, false, 14, (Object) null)) != null) {
            iAVInitializer.initAVEnv(02yJ.LIZ());
        }
        Function0<? extends 05to> function0 = C04MB.LIZ;
        if (function0 == null) {
            function0 = null;
        }
        return function0.invoke();
    }
}
