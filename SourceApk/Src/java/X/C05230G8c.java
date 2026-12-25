package X;

import com.bytedance.im.core.client.configs.ReportTaskInfoConfig;

/* renamed from: X.0G8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05230G8c {
    public static final ReportTaskInfoConfig LIZ;
    public static final 02zH LIZIZ;

    static {
        ReportTaskInfoConfig reportTaskInfoConfig = new ReportTaskInfoConfig();
        reportTaskInfoConfig.enable = 1;
        reportTaskInfoConfig.timeoutDurationMs = 30000L;
        reportTaskInfoConfig.executeTooLongMs = 30000L;
        reportTaskInfoConfig.callbackTooLongMs = 5000L;
        LIZ = reportTaskInfoConfig;
        LIZIZ = 02zF.LIZJ(new C05240G8d());
    }
}
