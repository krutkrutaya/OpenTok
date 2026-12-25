package X;

import com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.ubtrace.AwemeCommonLoggerImpl;

/* renamed from: X.07l1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07l1 implements IAwemeCommonLogger {
    public static final C07l1 LIZIZ = new C07l1();
    public final /* synthetic */ IAwemeCommonLogger LIZ;

    public C07l1() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAwemeCommonLogger.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AwemeCommonLoggerImpl.LIZ) == null) {
            synchronized (AwemeCommonLoggerImpl.class) {
                Object obj = AwemeCommonLoggerImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AwemeCommonLoggerImpl awemeCommonLoggerImpl = new AwemeCommonLoggerImpl();
                    AwemeCommonLoggerImpl.LIZ = awemeCommonLoggerImpl;
                    serviceFromMap = awemeCommonLoggerImpl;
                }
            }
        }
        this.LIZ = (IAwemeCommonLogger) serviceFromMap;
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void LIZ(String str, String str2, String str3) {
        this.LIZ.LIZ(str, str2, str3);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void LIZIZ(String str, String str2, String str3) {
        this.LIZ.LIZIZ(str, str2, str3);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void LIZJ(String str, Throwable th, String str2, String str3) {
        this.LIZ.LIZJ(str, th, str2, str3);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void d(String str, String str2) {
        this.LIZ.d(str, str2);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void e(String str, String str2, Throwable th) {
        this.LIZ.e(str, str2, th);
    }
}
