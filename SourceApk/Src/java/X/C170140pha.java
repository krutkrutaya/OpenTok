package X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import com.lynx.animax.util.AnimaXLog;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0pha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170140pha {
    public static C170140pha LIZJ;
    public final Map<String, Boolean> LIZ = new ConcurrentHashMap();
    public volatile MediaCodecInfo[] LIZIZ;

    public final boolean LIZ(String str, boolean z) {
        MediaCodecInfo[] mediaCodecInfoArr;
        boolean z2 = false;
        if (!str.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.toLowerCase());
            sbLIZ.append(z ? "_HW" : "_SW");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (((ConcurrentHashMap) this.LIZ).containsKey(strLIZIZ)) {
                return ((Boolean) ((ConcurrentHashMap) this.LIZ).get(strLIZIZ)).booleanValue();
            }
            if (!str.isEmpty()) {
                try {
                    if (this.LIZIZ != null) {
                        mediaCodecInfoArr = this.LIZIZ;
                    } else {
                        synchronized (this) {
                            if (this.LIZIZ == null) {
                                int codecCount = MediaCodecList.getCodecCount();
                                MediaCodecInfo[] mediaCodecInfoArr2 = new MediaCodecInfo[codecCount];
                                for (int i = 0; i < codecCount; i++) {
                                    mediaCodecInfoArr2[i] = MediaCodecList.getCodecInfoAt(i);
                                }
                                this.LIZIZ = mediaCodecInfoArr2;
                            }
                            mediaCodecInfoArr = this.LIZIZ;
                        }
                    }
                    int length = mediaCodecInfoArr.length;
                    int i2 = 0;
                    loop0: while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        MediaCodecInfo mediaCodecInfo = mediaCodecInfoArr[i2];
                        if (!mediaCodecInfo.isEncoder() && (!z || Build.VERSION.SDK_INT < 29 || mediaCodecInfo.isHardwareAccelerated())) {
                            for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                                if (str2.equalsIgnoreCase(str)) {
                                    z2 = true;
                                    break loop0;
                                }
                            }
                        }
                        i2++;
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("checkCodecSupport failed, mimeType: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", message: ");
                    sbLIZ2.append(e.getMessage());
                    AnimaXLog.LIZ("CodecDecodeCapability", 02y4.LIZIZ(sbLIZ2));
                }
            }
            ((ConcurrentHashMap) this.LIZ).put(strLIZIZ, Boolean.valueOf(z2));
        }
        return z2;
    }
}
