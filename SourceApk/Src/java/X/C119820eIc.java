package X;

import com.ss.android.agilelogger.ALog;

/* renamed from: X.0eIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119820eIc implements 06TE<06TB> {
    public final void LIZ(06UM<06TB> r6) {
        if (06U0.LIZ()) {
            06Oi r2 = r6.LIZIZ;
            06T9 r1 = ((06TB) r6.LIZJ).LIZ;
            String str = r2.LJJJLIIL;
            if (str != null && str.length() != 0) {
                r1.LLLZ = str;
            }
            String str2 = r2.LJJJJZI;
            if (str2 == null || str2.length() == 0) {
                return;
            }
            r1.LLLLZLLLI = str2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inject PB request: tuneId=");
            sbLIZ.append(str2);
            sbLIZ.append(", handoffLen=");
            sbLIZ.append(str != null ? str.length() : 0);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final String getTag() {
        return "tune_feed_request";
    }

    public final int getType() {
        return 1;
    }
}
