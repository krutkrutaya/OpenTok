package X;

import com.ss.android.ugc.aweme.runnable.RunnableBlockConfigs;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0AAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AAD extends 02zD implements Function0<RunnableBlockConfigs> {
    public C0AAD() {
        super(0);
    }

    public final Object invoke() {
        030F r7;
        C0AA9 c0aa9 = C0AA9.LIZ;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r7 = C0AA9.LIZIZ;
            030F r0 = (RunnableBlockConfigs) mVarLJIIIZ.LJIJJLI(true, "system_launch_runnable_pace_milo_config", 31744, RunnableBlockConfigs.class, r7, 2);
            if (r0 == null) {
                c0aa9.getClass();
            } else {
                r7 = r0;
            }
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        if (030D.exceptionOrNull-impl(r7) == null) {
            return r7;
        }
        C0AA9.LIZ.getClass();
        return C0AA9.LIZIZ;
    }
}
