package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import com.google.android.gms.internal.measurement.zzdl;
import java.util.Map;

/* renamed from: X.0HF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0HF4 extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(C0HIS c0his);

    void getAppInstanceId(C0HIS c0his);

    void getCachedAppInstanceId(C0HIS c0his);

    void getConditionalUserProperties(String str, String str2, C0HIS c0his);

    void getCurrentScreenClass(C0HIS c0his);

    void getCurrentScreenName(C0HIS c0his);

    void getGmpAppId(C0HIS c0his);

    void getMaxUserProperties(String str, C0HIS c0his);

    void getSessionId(C0HIS c0his);

    void getTestFlag(C0HIS c0his, int i);

    void getUserProperties(String str, String str2, boolean z, C0HIS c0his);

    void initForTests(Map map);

    void initialize(C0HCR c0hcr, zzdl zzdlVar, long j);

    void isDataCollectionEnabled(C0HIS c0his);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, C0HIS c0his, long j);

    void logHealthData(int i, String str, C0HCR c0hcr, C0HCR c0hcr2, C0HCR c0hcr3);

    void onActivityCreated(C0HCR c0hcr, Bundle bundle, long j);

    void onActivityDestroyed(C0HCR c0hcr, long j);

    void onActivityPaused(C0HCR c0hcr, long j);

    void onActivityResumed(C0HCR c0hcr, long j);

    void onActivitySaveInstanceState(C0HCR c0hcr, C0HIS c0his, long j);

    void onActivityStarted(C0HCR c0hcr, long j);

    void onActivityStopped(C0HCR c0hcr, long j);

    void performAction(Bundle bundle, C0HIS c0his, long j);

    void registerOnMeasurementEventListener(1PEh r1);

    void resetAnalyticsData(long j);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(C0HCR c0hcr, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(1PEh r1);

    void setInstanceIdProvider(1PEs r1);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, C0HCR c0hcr, boolean z, long j);

    void unregisterOnMeasurementEventListener(1PEh r1);
}
