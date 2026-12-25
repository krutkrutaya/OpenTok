package X;

import android.util.Log;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;

/* renamed from: X.0Rcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158530Rcx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Object obj, String str, boolean z) {
        if (!(obj instanceof DynamicPatch) || C0CCO.LJIJI((DynamicPatch) obj)) {
            if (!(obj instanceof String) || C0CCO.LJIJJLI((String) obj)) {
                String strValueOf = String.valueOf(obj.hashCode());
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(strValueOf);
                sbLIZ.append("] - ");
                sbLIZ.append(str);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EcProductCardLog", C753602y4.LIZIZ(sbLIZ));
                if (z) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EcProductCardLog", Log.getStackTraceString(new Throwable()));
                }
            }
        }
    }
}
