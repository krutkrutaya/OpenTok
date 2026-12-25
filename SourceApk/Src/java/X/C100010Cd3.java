package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;

/* renamed from: X.0Cd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100010Cd3 {
    public static final 02zH LIZ = 02zF.LIZJ(new C100020Cd4());

    public static boolean LIZ() {
        ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, null);
        if (iSpecActService != null) {
            iSpecActService.LJIILIIL();
        }
        return LIZIZ() != -1;
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
