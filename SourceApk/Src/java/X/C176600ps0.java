package X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0ps0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176600ps0 extends 02zD implements Function0<String> {
    public C176600ps0() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        boolean z2;
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            if (Build.VERSION.SDK_INT >= 29) {
                05V8 r5 = new 05V8(codecInfos);
                while (r5.hasNext()) {
                    MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) r5.next();
                    if (mediaCodecInfo.isEncoder() && mediaCodecInfo.isHardwareAccelerated()) {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        int length = supportedTypes.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                z2 = true;
                                break;
                            }
                            if (w.LJIJJ(supportedTypes[i], "audio/mp4a-latm", true)) {
                                z2 = false;
                                break;
                            }
                            i++;
                        }
                        if (!z2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("BulletinAacEncoderCapability: vendor(hw)=");
                            sbLIZ.append(mediaCodecInfo.getName());
                            0ChS.LJII(02y4.LIZIZ(sbLIZ));
                            return mediaCodecInfo.getName();
                        }
                    }
                }
            }
            05V8 r52 = new 05V8(codecInfos);
            while (r52.hasNext()) {
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) r52.next();
                if (mediaCodecInfo2.isEncoder()) {
                    String[] supportedTypes2 = mediaCodecInfo2.getSupportedTypes();
                    int length2 = supportedTypes2.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length2) {
                            z = true;
                            break;
                        }
                        if (w.LJIJJ(supportedTypes2[i2], "audio/mp4a-latm", true)) {
                            z = false;
                            break;
                        }
                        i2++;
                    }
                    if (z) {
                        continue;
                    } else {
                        String name = mediaCodecInfo2.getName();
                        if (!w.LJJIIZ(name, "OMX.google.", true) && !w.LJJIIZ(name, "c2.android.", true)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("BulletinAacEncoderCapability: vendor(name)=");
                            sbLIZ2.append(name);
                            0ChS.LJII(02y4.LIZIZ(sbLIZ2));
                            return name;
                        }
                    }
                }
            }
            0ChS.LJII("BulletinAacEncoderCapability: no vendor encoder, will fall back to sw");
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BulletinAacEncoderCapability.probe failed: ");
            sbLIZ3.append(e.getMessage());
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
            return null;
        }
    }
}
