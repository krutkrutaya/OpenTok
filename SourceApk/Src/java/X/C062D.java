package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.ss.android.agilelogger.ALog;
import java.lang.Thread;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.062D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062D implements AttachUserData {
    public final C061M LIZ;

    public C062D(C061M c061m) {
        this.LIZ = c061m;
    }

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        HashMap map = new HashMap();
        if (this.LIZ != null) {
            String strLIZIZ = "";
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("horae", "");
            if ((Thread.getDefaultUncaughtExceptionHandler() instanceof C291206vm) && (uncaughtExceptionHandler = ((C291206vm) Thread.getDefaultUncaughtExceptionHandler()).LIZ) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append("super:");
                sbLIZ.append(uncaughtExceptionHandler.getClass().getName());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(Thread.getDefaultUncaughtExceptionHandler().getClass().getName());
            sbLIZ2.append(03zf.LIZ);
            sbLIZ2.append(",ArrayMapPlugin:");
            sbLIZ2.append(03xs.LIZ);
            map.put("double_turbo_quicken_engine", 02y4.LIZIZ(sbLIZ2));
        }
        return map;
    }
}
