package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS76S1000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111480mSh implements InterfaceC0258038p {
    public static final C111480mSh LL;
    public static Boolean LLJJIJI;
    public static Boolean LLJJIJIIJIL;
    public static Boolean LLJJIJIL;
    public static Keva LLJJJ;
    public static String LLJJJIL;

    static {
        C111480mSh c111480mSh = new C111480mSh();
        LL = c111480mSh;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(c111480mSh);
        }
    }

    public static final String LIZ(String str, EnumC130340n2v enumC130340n2v) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(enumC130340n2v.getTrackingName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final int LIZIZ(Context context) {
        int iLJIILJJIL = 060E.LJIILJJIL(04Ac.LJIIIIZZ(04Ae.LIZ(context)), context);
        return 1080 <= iLJIILJJIL ? iLJIILJJIL <= Integer.MAX_VALUE ? 5 : 3 : (650 > iLJIILJJIL || iLJIILJJIL >= 1081) ? 3 : 4;
    }

    public static final Keva LIZJ(String str) {
        Keva keva = LLJJJ;
        if (keva != null && Intrinsics.LJI(LLJJJIL, str)) {
            return keva;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("repo_vibe_feed_");
        sbLIZ.append(str);
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        LLJJJIL = str;
        LLJJJ = repo;
        return repo;
    }

    public static final 0G42 LJFF(0G5N r5, String str, String str2) {
        IFrequencyControlSyncService.LIZIZ.getClass();
        IFrequencyControlSyncService iFrequencyControlSyncServiceLIZ = 0M68.LIZ();
        if (iFrequencyControlSyncServiceLIZ != null) {
            return iFrequencyControlSyncServiceLIZ.LIZ(r5.getSceneName(), new 0M6A(str, new AwS76S1000000_21_I1(str2, 14), AFwS150S0000000_21_I1.get$arr$(588)));
        }
        return null;
    }

    public final void LIZLLL(String str) {
        String strValueOf = String.valueOf(C110650mPc.LIZ());
        Keva kevaLIZJ = LIZJ(strValueOf);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_exposed_times_v2_");
        sbLIZ.append(str);
        kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ), 0);
        Keva kevaLIZJ2 = LIZJ(strValueOf);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("action_bar_exit_timestamp_");
        sbLIZ2.append(str);
        kevaLIZJ2.storeLong(02y4.LIZIZ(sbLIZ2), 0L);
    }

    public final void LJ(String str, EnumC130340n2v enumC130340n2v) {
        Keva kevaLIZJ = LIZJ(String.valueOf(C110650mPc.LIZ()));
        String strLIZ = LIZ(str, enumC130340n2v);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cai_action_bar_exposed_times_");
        sbLIZ.append(strLIZ);
        kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ), 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cai_action_bar_impression_days_");
        sbLIZ2.append(strLIZ);
        kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ2), 0);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cai_action_bar_day_last_counted_");
        sbLIZ3.append(strLIZ);
        kevaLIZJ.storeLong(02y4.LIZIZ(sbLIZ3), 0L);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("cai_action_bar_reached_timestamp_");
        sbLIZ4.append(strLIZ);
        kevaLIZJ.storeLong(02y4.LIZIZ(sbLIZ4), 0L);
    }

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 1 || i == 2 || i == 3) {
                LLJJJ = null;
                LLJJJIL = null;
                LLJJIJI = null;
                LLJJIJIIJIL = null;
                LLJJIJIL = null;
            }
        }
    }
}
