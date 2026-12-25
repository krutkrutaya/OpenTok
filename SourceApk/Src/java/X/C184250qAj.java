package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.playerkit.simapicommon.IAppConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0qAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184250qAj implements IAppConfig {
    public final /* synthetic */ Sensor createBpeaLightSensor(SensorManager sensorManager) {
        return null;
    }

    public final String defaultHost() {
        return "";
    }

    public final int getAppID() {
        return 0;
    }

    public final String getAppName() {
        return "";
    }

    public final String getAppVersion() {
        return null;
    }

    public final /* synthetic */ CopyOnWriteArrayList getBusinessLog(String str) {
        return null;
    }

    public final String getChannel() {
        return "";
    }

    public final /* synthetic */ float getDeviceScore() {
        return -1.0f;
    }

    public final /* synthetic */ String getExtraBusinessLog(String str, int i) {
        return null;
    }

    public final /* synthetic */ int getLastInfo(int i) {
        return -1;
    }

    public final /* synthetic */ Cert getLightSensorCert(boolean z) {
        return null;
    }

    public final String getNetworkTypeDetail(Context context) {
        return null;
    }

    public final /* synthetic */ Cert getVideoFrameCert() {
        return null;
    }

    public final /* synthetic */ boolean isAppBackground() {
        return false;
    }

    public final boolean isDebug() {
        return false;
    }

    public final List<String> redirectHosts() {
        return new ArrayList();
    }

    public final /* synthetic */ void resetLastInfo(int i) {
    }

    public final /* synthetic */ void saveLastInfo(int i, int i2) {
    }

    public final /* synthetic */ void setBusinessLog(String str, String str2) {
    }

    public final /* synthetic */ void setBusinessLogOtherInfo(String str, String str2, int i) {
    }

    public final /* synthetic */ void setExtraBusinessLog(JSONObject jSONObject, String str, int i) {
    }
}
