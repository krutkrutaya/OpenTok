package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import com.bytedance.android.livesdk.livesetting.feed.LiveHuaweiFoldScreenDeviceListSetting;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0SIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C177600SIk implements 0NdE, 0Og0 {
    public static final List<String> LIZ = Arrays.asList("RLI-AN00", "TET-AN00", "ALT-AL10");

    public final boolean LIZ() {
        String str = Build.MODEL;
        06Q7.LIZ(str);
        if (LiveHuaweiFoldScreenDeviceListSetting.contains(str)) {
            return true;
        }
        return LIZ.contains(str);
    }

    public final int LIZIZ(Configuration configuration) {
        if (!LIZ()) {
            return -1;
        }
        if (configuration == null) {
            return 0;
        }
        float f = (configuration.screenHeightDp * 1.0f) / configuration.screenWidthDp;
        return (f < 0.75f || f > 1.3333334f) ? 1 : 0;
    }

    public final boolean LIZJ(Context context) {
        try {
            try {
                try {
                    Class<?> clsLoadClass = context.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
                    return ((Boolean) clsLoadClass.getMethod("hasNotchInScreen", new Class[0]).invoke(clsLoadClass, new Object[0])).booleanValue();
                } catch (Exception unused) {
                    06Q7.LIZIZ("HW_TAG", "hasNotchInScreen Exception");
                    return false;
                }
            } catch (ClassNotFoundException unused2) {
                06Q7.LIZIZ("HW_TAG", "hasNotchInScreen ClassNotFoundException");
                return false;
            } catch (NoSuchMethodException unused3) {
                06Q7.LIZIZ("HW_TAG", "hasNotchInScreen NoSuchMethodException");
                return false;
            }
        } catch (Throwable unused4) {
            return false;
        }
    }
}
