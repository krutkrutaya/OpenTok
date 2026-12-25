package X;

import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;

/* renamed from: X.0iPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187850iPi {
    public static final /* synthetic */ int LIZ = 0;

    public static IDecorationService LIZ() {
        IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
            return null;
        }
        return iDecorationService;
    }
}
