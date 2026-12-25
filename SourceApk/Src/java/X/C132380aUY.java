package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment.EOY2025Experiment;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateEoyAlbumBannerResourceService;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0aUY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132380aUY {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(533));
    public static final C132390aUZ LIZIZ = new C132390aUZ(AFwS177S0000000_43_I1.get$arr$(452), AFwS177S0000000_43_I1.get$arr$(453), AFwS191S0000000_17_I1.get$arr$(258), AFwS191S0000000_17_I1.get$arr$(259), AFwS191S0000000_17_I1.get$arr$(260), AFwS246S0000000_17_I1.get$arr$(25));
    public static final AFwS145S0000000_17_I1 LIZJ = AFwS145S0000000_17_I1.get$arr$(532);

    public static void LIZ(Context context, boolean z) {
        IQuickCreateEoyAlbumBannerResourceService iQuickCreateEoyAlbumBannerResourceService;
        C144170anZ c144170anZ;
        C144130anV c144130anVLIZJ;
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ == null || (iQuickCreateEoyAlbumBannerResourceService = (IQuickCreateEoyAlbumBannerResourceService) PluggableExtentionKt.pluggableSpiForReal(IQuickCreateEoyAlbumBannerResourceService.class)) == null || (c144130anVLIZJ = (c144170anZ = new C144170anZ(activityLIZ, true, z)).LIZJ()) == null) {
            return;
        }
        iQuickCreateEoyAlbumBannerResourceService.LIZLLL(c144130anVLIZJ, c144170anZ, 08aU.LIZIZ() == 0ESI.LOW, LIZJ, null);
    }

    public static boolean LIZIZ(boolean z) {
        IAccountService accountService = C037104Lo.LIZ().getAccountService();
        if (!accountService.isChildrenMode() && !accountService.isBusinessAccount()) {
            m mVarLJIIIZ = m.LJIIIZ();
            EOY2025Experiment.EOY2025Config eOY2025Config = EOY2025Experiment.LIZ;
            EOY2025Experiment.EOY2025Config eOY2025Config2 = (EOY2025Experiment.EOY2025Config) mVarLJIIIZ.LJIJI(EOY2025Experiment.EOY2025Config.class, eOY2025Config, "story_celebration_eoy", true);
            if (eOY2025Config2 != null) {
                eOY2025Config = eOY2025Config2;
            }
            if (eOY2025Config.enableCelebration == 1 && eOY2025Config.enableAlbumBannerEntrance == 1) {
                C132390aUZ c132390aUZ = LIZIZ;
                String curUserId = 03j7.LJFF().getCurUserId();
                long jCurrentTimeMillis = System.currentTimeMillis();
                TimeZone timeZone = TimeZone.getDefault();
                c132390aUZ.getClass();
                if (c0.LJJJJJ(curUserId)) {
                    return true;
                }
                if (!((Boolean) c132390aUZ.LJ.invoke(curUserId)).booleanValue()) {
                    Long lLIZ = c132390aUZ.LIZ(curUserId, jCurrentTimeMillis, timeZone, z);
                    if (lLIZ == null || jCurrentTimeMillis < lLIZ.longValue()) {
                        return true;
                    }
                    if (z) {
                        c132390aUZ.LJFF.invoke(curUserId);
                    }
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(Bundle bundle) {
        if (bundle == null || !bundle.getBoolean("key_enable_album_refresh", false)) {
            return false;
        }
        return bundle.getBoolean("KEY_FROM_CAMERA_ALBUM_CLICK", false) || (bundle.getBoolean("from_light_record_tab", false) && Intrinsics.LJI(bundle.getString("shoot_way"), "direct_shoot"));
    }
}
