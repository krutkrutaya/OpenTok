package X;

import com.ss.android.vesdk.VEUtils;

/* renamed from: X.0u30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u30 {
    public static final String LIZ(VEUtils.VEVideoFileInfo vEVideoFileInfo) {
        StringBuilder sbLIZ;
        int i;
        int i2 = vEVideoFileInfo.rotation;
        if (i2 == 90 || i2 == 270) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(vEVideoFileInfo.height);
            sbLIZ.append('*');
            i = vEVideoFileInfo.width;
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(vEVideoFileInfo.width);
            sbLIZ.append('*');
            i = vEVideoFileInfo.height;
        }
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
