package X;

import com.ss.android.vesdk.VEImageDetectUtils;
import com.ss.android.vesdk.VEImageDetectUtils$IDetectImageResultListener;
import java.util.List;

/* renamed from: X.0aQ6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C129620aQ6 {
    public VEImageDetectUtils LIZ;

    public final synchronized void LIZ(String str, String str2, List list, VEImageDetectUtils$IDetectImageResultListener vEImageDetectUtils$IDetectImageResultListener) {
        VEImageDetectUtils vEImageDetectUtils = new VEImageDetectUtils();
        this.LIZ = vEImageDetectUtils;
        vEImageDetectUtils.init();
        this.LIZ.setDetectImageContentListener(vEImageDetectUtils$IDetectImageResultListener);
        this.LIZ.detectImageContent(str, str2, list, 1280, 1280);
        this.LIZ.destroy();
    }
}
