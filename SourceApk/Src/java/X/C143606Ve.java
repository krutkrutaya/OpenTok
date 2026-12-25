package X;

import com.ss.android.ugc.aweme.exp.UltColdFrameConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C143606Ve extends 02zD implements Function0<UltColdFrameConfig> {
    public C143606Ve() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C06VY.LIZIZ;
            030F r0 = (UltColdFrameConfig) mVarLJIIIZ.LJIJJLI(true, "ult_cold_frame_exp", 31744, UltColdFrameConfig.class, r5, 2);
            if (r0 != null) {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        return 030D.exceptionOrNull-impl(r5) != null ? C06VY.LIZIZ : r5;
    }
}
