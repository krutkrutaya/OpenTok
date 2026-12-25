package X;

import android.graphics.Point;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveOptCaptureResolutionSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLivePushResolutionRuleSettingSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0pfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168770pfN {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 1;
        }
        int i3 = i % i2;
        return i3 == 0 ? i2 : LIZ(i2, i3);
    }

    public static Point LIZIZ(float f, int i) {
        int i2 = (int) (i * f);
        if (i2 % 16 == 0) {
            return new Point(i2, i);
        }
        int i3 = (((i2 + 16) - 1) / 16) * 16;
        int iFloor = (int) Math.floor(i3 / f);
        if (iFloor % 2 == 1) {
            iFloor++;
        }
        return new Point(i3, iFloor);
    }

    public static Point LIZJ(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        String str;
        String str2 = (String) 0HDT.E.LIZIZ();
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        Map map = 0ANd.LIZ;
        boolean z = false;
        if (str2.length() == 0) {
            PushStreamInfo.Quality quality = (PushStreamInfo.Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
            if (quality != null && (str = quality.sdkKey) != null) {
                str3 = str;
            }
            str2 = str3;
        }
        boolean z2 = str2.length() > 0 && 03BU.LJIL(str2.toLowerCase(Locale.ROOT), GameLivePushResolutionRuleSettingSetting.INSTANCE.getValue());
        float f = i;
        float f2 = i2;
        float f3 = f / f2;
        float f4 = f3 < 1.0f ? f2 / f : f3;
        if (z2 && f4 > 1.78f) {
            if (i <= i2) {
                f2 = f;
                f = f2;
            }
            float f5 = f / f2;
            if (i3 > i4) {
                if (i < i3) {
                    return new Point(i, i2);
                }
                int iFloor = (int) Math.floor(i3 / f5);
                if (iFloor % 2 == 1) {
                    iFloor++;
                }
                return new Point(i3, iFloor);
            }
            if (i2 < i4) {
                return new Point(i, i2);
            }
            int iFloor2 = (int) Math.floor(i4 / f5);
            if (iFloor2 % 2 == 1) {
                iFloor2++;
            }
            return new Point(iFloor2, i4);
        }
        Point point = new Point(i3, i4);
        int iLIZ = i > i2 ? LIZ(i, i2) : LIZ(i2, i);
        int i8 = (i / iLIZ) * 16;
        int i9 = (i2 / iLIZ) * 16;
        int i10 = i9;
        int i11 = i8;
        while (true) {
            i5 = i11 * i10;
            if (i5 >= i3 * i4) {
                break;
            }
            i11 += i8;
            i10 += i9;
            z = true;
        }
        if (GameLiveOptCaptureResolutionSetting.INSTANCE.getValue() == 1) {
            if (i <= i2) {
                f3 = f2 / f;
            }
            if (i3 > i4) {
                Point pointLIZIZ = LIZIZ(f3, i4);
                i7 = pointLIZIZ.x;
                i6 = pointLIZIZ.y;
            } else {
                Point pointLIZIZ2 = LIZIZ(f3, i3);
                i6 = pointLIZIZ2.x;
                i7 = pointLIZIZ2.y;
            }
            Map map2 = 0ANd.LIZ;
            if (z && i5 < i6 * i7) {
                return new Point(i11, i10);
            }
            return new Point(i7, i6);
        }
        if (z) {
            point.x = i11;
            point.y = i10;
            Map map3 = 0ANd.LIZ;
            return point;
        }
        if (i <= i2) {
            f2 = f;
            f = f2;
        }
        float f6 = f / f2;
        if (i3 > i4) {
            i3 = (((((int) (i4 * f6)) + 16) - 1) / 16) * 16;
        } else {
            i4 = (((((int) (i3 * f6)) + 16) - 1) / 16) * 16;
        }
        Map map4 = 0ANd.LIZ;
        Throwable th = new Throwable();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("width:");
        sbLIZ.append(i);
        sbLIZ.append(", height:");
        sbLIZ.append(i2);
        sbLIZ.append(", finalWidth:");
        sbLIZ.append(i3);
        sbLIZ.append(", finalHeight:");
        sbLIZ.append(i4);
        0H50.LIZ(02y4.LIZIZ(sbLIZ), th);
        point.x = i3;
        point.y = i4;
        return point;
    }
}
