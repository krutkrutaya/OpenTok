package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsServicePlusALogEnableSetting;

/* renamed from: X.0h4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145730h4g {
    public static final void LIZ(String str) {
        if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
            06Q7.LIZIZ("PCS", str);
        }
    }

    public static final void LIZIZ(String str, Throwable th) {
        if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
            06Q7.LJI(str, th);
        }
    }
}
