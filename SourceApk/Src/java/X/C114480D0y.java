package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114480D0y extends AbstractC114460D0w {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        Context context;
        InterfaceC86010BvZ interfaceC86010BvZ;
        C0D4P c0d4p = (C0D4P) xBaseParamModel;
        String sourceType = c0d4p.getSourceType();
        String cameraType = c0d4p.getCameraType();
        if (c0d4p.getMediaTypes().isEmpty() || sourceType.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "Invalid params: mediaTypes or sourceType is empty", (XBaseResultModel) null, 4);
            return;
        }
        if (Intrinsics.LJI(sourceType.toLowerCase(Locale.ROOT), "camera") && (cameraType == null || cameraType.length() == 0)) {
            0JqH.LIZ(completionBlock, -3, "CameraType not provided with sourceType specified as camera in params", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        List<String> mediaTypes = c0d4p.getMediaTypes();
        String sourceType2 = c0d4p.getSourceType();
        int iIntValue = c0d4p.getMaxCount().intValue();
        boolean compressImage = c0d4p.getCompressImage();
        boolean saveToPhotoAlbum = c0d4p.getSaveToPhotoAlbum();
        String cameraType2 = c0d4p.getCameraType();
        if (cameraType2 == null) {
            cameraType2 = "";
        }
        1LkY r7 = new 1LkY(mediaTypes, sourceType2, iIntValue, compressImage, saveToPhotoAlbum, cameraType2, c0d4p.getCompressWidth().intValue(), c0d4p.getCompressHeight().intValue(), c0d4p.getCompressQuality().intValue());
        r7.LJIIIZ = c0d4p.isNeedCut();
        r7.LJIIJJI = c0d4p.getCropRatioHeight().intValue();
        r7.LJIIJ = c0d4p.getCropRatioWidth().intValue();
        r7.LJIIL = c0d4p.getNeedBase64Data();
        r7.LJIILIIL = c0d4p.getCompressOption().intValue();
        r7.LJIILJJIL = c0d4p.getPermissionDenyAction().intValue();
        r7.LJIILL = c0d4p.isMultiSelect();
        r7.LJIILLIIL = c0d4p.getUseNewCompressSolution();
        1LkE r6 = new 1LkE(completionBlock);
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (interfaceC86010BvZ = c85570Bur.LJIIJJI) == null) {
            0JqH.LIZ(completionBlock, 0, "hostMediaDepend is null", (XBaseResultModel) null, 4);
        } else {
            interfaceC86010BvZ.LIZ(context, r7, r6);
        }
    }
}
