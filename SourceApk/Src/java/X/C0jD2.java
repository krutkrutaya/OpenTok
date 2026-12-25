package X;

import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;

/* renamed from: X.0JD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JD2 {
    public static final FallbackStatusComponent LIZ(0Hxe r6) {
        for (FallbackStatusComponent fallbackStatusComponent : FallbackStatusComponent.values()) {
            if (fallbackStatusComponent.getValue() == r6.getValue()) {
                return fallbackStatusComponent;
            }
        }
        return FallbackStatusComponent.UNKNOWN;
    }
}
