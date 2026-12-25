package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.ad.AdOneStopLandingPageComponentAnimationConfig;

/* renamed from: X.1b6Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC316621b6Z<T> implements InterfaceC316551b6S {
    @Override // X.InterfaceC316551b6S
    public final InterfaceC316461b6J LIZ(View view, AdOneStopLandingPageComponentAnimationConfig adOneStopLandingPageComponentAnimationConfig, InterfaceC316331b66 interfaceC316331b66) {
        T tLIZIZ;
        T tLIZIZ2;
        if (!LIZLLL(adOneStopLandingPageComponentAnimationConfig.getProperty())) {
            return null;
        }
        Object value = adOneStopLandingPageComponentAnimationConfig.getValue();
        if (value != null) {
            tLIZIZ = LIZIZ(value);
            if (tLIZIZ != null) {
                return LIZJ(view, new C316641b6b<>(tLIZIZ, null, null, 0L, null), interfaceC316331b66);
            }
        } else {
            tLIZIZ = null;
        }
        Object start = adOneStopLandingPageComponentAnimationConfig.getStart();
        T tLIZIZ3 = start != null ? LIZIZ(start) : null;
        Object end = adOneStopLandingPageComponentAnimationConfig.getEnd();
        if (end == null || (tLIZIZ2 = LIZIZ(end)) == null) {
            return null;
        }
        Long duration = adOneStopLandingPageComponentAnimationConfig.getDuration();
        return LIZJ(view, new C316641b6b<>(tLIZIZ, tLIZIZ3, tLIZIZ2, duration != null ? duration.longValue() : 0L, adOneStopLandingPageComponentAnimationConfig.getEasing()), interfaceC316331b66);
    }

    public abstract T LIZIZ(Object obj);

    public abstract InterfaceC316461b6J LIZJ(View view, C316641b6b<T> c316641b6b, InterfaceC316331b66 interfaceC316331b66);

    public abstract boolean LIZLLL(String str);
}
