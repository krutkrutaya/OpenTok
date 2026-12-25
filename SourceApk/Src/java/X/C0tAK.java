package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import com.bytedance.android.livesdk.livesetting.gift.LynxUrlStorage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.util.HashMap;

/* renamed from: X.0TAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAK {
    public static 03Bu LIZ;

    public static void LIZ(int i, AssetsModel assetsModel) {
        FaceRecognitionMeta faceRecognitionMeta;
        if (assetsModel == null) {
            return;
        }
        int i2 = assetsModel.resourceType;
        if (i2 == AssetsModel.RESOURCE_TYPE_MP4) {
            1OIH r0 = 1OIH.LIZ;
            1OIH.LJ(assetsModel.id, new 1OH9(), i, new HashMap(), (LifecycleOwner) null, 1OHu.PRE_DOWNLOAD);
            return;
        }
        int i3 = AssetsModel.RESOURCE_TYPE_LYNX;
        if (i2 == i3) {
            0VFW r8 = new 0VFW();
            if (i2 != i3) {
                r8.invoke(Boolean.TRUE, "");
                return;
            }
            String str = assetsModel.lynxUrlSettingsKey;
            if (str == null) {
                str = "";
            }
            String str2 = (String) LynxUrlStorage.INSTANCE.getValue().get(str);
            1V1t.LIZIZ(str2 != null ? str2 : "", assetsModel, (1XBI) null, (GiftMessage) null, (1X9P) null, r8);
            return;
        }
        if (i2 == AssetsModel.RESOURCE_TYPE_STICKER || i2 == AssetsModel.RESOURCE_TYPE_PREFAB_TEMPLATE) {
            1OIH r02 = 1OIH.LIZ;
            1OIH.LJ(assetsModel.id, new 1OH9(), i, new HashMap(), (LifecycleOwner) null, 1OHu.PRE_DOWNLOAD);
            if (!15Xa.LIZJ() || (faceRecognitionMeta = assetsModel.faceRecognitionArchiveMeta) == null) {
                return;
            }
            03FD r1 = faceRecognitionMeta.requirements;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            1Ogh.LIZIZ(r1, faceRecognitionMeta.modelNames, (IFetchResourceListener) null);
        }
    }
}
