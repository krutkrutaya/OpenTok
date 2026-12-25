package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService;

/* renamed from: X.06Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C131606Qo {
    public static C06SD LIZ;
    public static C06SC LIZIZ;

    public static C06SD LIZ() {
        IKidsCommonService iKidsCommonService;
        if (!03dQ.LIZIZ()) {
            return LIZ;
        }
        try {
            if (C06SB.LIZ == 1) {
                return (!03j7.LJFF().isChildrenMode() || (iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi(IKidsCommonService.class)) == null) ? C06S8.LIZIZ() : iKidsCommonService.LIZ();
            }
        } catch (Throwable unused) {
        }
        IKidsCommonService iKidsCommonService2 = (IKidsCommonService) PluggableExtentionKt.pluggableSpi(IKidsCommonService.class);
        return (iKidsCommonService2 == null || !03j7.LJFF().isChildrenMode()) ? C06S8.LIZIZ() : iKidsCommonService2.LIZ();
    }
}
