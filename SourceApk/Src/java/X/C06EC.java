package X;

import com.ss.android.ugc.aweme.experiment.olduser.feed.SlideTaskBlockConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06EC extends 02zD implements Function0<SlideTaskBlockConfig> {
    public C06EC() {
        super(0);
    }

    public final Object invoke() {
        SlideTaskBlockConfig slideTaskBlockConfig;
        try {
            slideTaskBlockConfig = (SlideTaskBlockConfig) 03UC.LIZIZ(03Td.LIZ(), C06E8.LIZIZ, new C06EO());
            030D.constructor-impl(slideTaskBlockConfig);
        } catch (Throwable th) {
            slideTaskBlockConfig = new 030F(th);
            030D.constructor-impl(slideTaskBlockConfig);
        }
        return 030D.exceptionOrNull-impl(slideTaskBlockConfig) != null ? C06E8.LIZ : slideTaskBlockConfig;
    }
}
