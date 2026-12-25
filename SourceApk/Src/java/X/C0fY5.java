package X;

import com.ss.android.ugc.aweme.ecommerce.performance.EcPerfSceneConfig;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fy5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fy5 extends 02zD implements Function0<EcPerfSceneConfig> {
    public C0Fy5() {
        super(0);
    }

    public final Object invoke() {
        if (0CfL.LIZ()) {
            Iterator it = 0CfL.LIZIZ().allowSceneList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((EcPerfSceneConfig) next).sceneName, "mall")) {
                    if (next != null) {
                        return next;
                    }
                }
            }
        }
        return null;
    }
}
