package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;
import com.ss.bduploader.BDImageXUploader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* renamed from: X.0Cw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111800Cw4 extends AbstractC111770Cw1 {
    public BDImageXUploader LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String strLIZIZ;
        Activity activityLIZLLL;
        ArrayList arrayListLIZIZ;
        IHostContextDepend iHostContextDepend;
        Boolean enableSkipMeta;
        Boolean enableCommitUpload;
        InterfaceC112200Cwi interfaceC112200Cwi = (InterfaceC112200Cwi) xBaseParamModel;
        InterfaceC112190Cwh uploadConfig = interfaceC112200Cwi.getUploadConfig();
        if (uploadConfig == null || (strLIZIZ = uploadConfig.getTraceId()) == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bridge_");
            sbLIZ.append(UUID.randomUUID());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        List<String> storeKeys = interfaceC112200Cwi.getStoreKeys();
        if (storeKeys != null && storeKeys.size() != interfaceC112200Cwi.getFilePaths().size()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("storeKeys size (");
            sbLIZ2.append(storeKeys.size());
            sbLIZ2.append(") should equal filePaths size (");
            sbLIZ2.append(interfaceC112200Cwi.getFilePaths().size());
            sbLIZ2.append(')');
            0JqH.LIZ(completionBlock, -3, C753602y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
            return;
        }
        if (storeKeys != null && (!(storeKeys instanceof Collection) || !storeKeys.isEmpty())) {
            Iterator<T> it = storeKeys.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof String)) {
                    0JqH.LIZ(completionBlock, -3, "storeKeys should be strings", (XBaseResultModel) null, 4);
                    return;
                }
            }
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null || (arrayListLIZIZ = 0qOF.LIZIZ(activityLIZLLL, interfaceC112200Cwi.getFilePaths())) == null || arrayListLIZIZ.size() == 0) {
            0JqH.LIZ(completionBlock, 0, "get filePaths failed, please check it", (XBaseResultModel) null, 4);
            return;
        }
        if (storeKeys != null && arrayListLIZIZ.size() != storeKeys.size()) {
            0JqH.LIZ(completionBlock, 0, "some filePaths cannot be resolved, storeKeys cannot be matched by index", (XBaseResultModel) null, 4);
            return;
        }
        BDImageXUploader bDImageXUploader = new BDImageXUploader();
        bDImageXUploader.setFilePath(arrayListLIZIZ.size(), (String[]) arrayListLIZIZ.toArray(new String[0]));
        if (storeKeys != null) {
            bDImageXUploader.setFileStoreKeys(storeKeys.size(), (String[]) storeKeys.toArray(new String[0]));
        }
        bDImageXUploader.setUploadDomain(interfaceC112200Cwi.getAuthConfig().getHostName());
        bDImageXUploader.setTopAccessKey(interfaceC112200Cwi.getAuthConfig().getAccessKeyId());
        bDImageXUploader.setTopSecretKey(interfaceC112200Cwi.getAuthConfig().getSecretAccessKey());
        bDImageXUploader.setTopSessionToken(interfaceC112200Cwi.getAuthConfig().getSessionToken());
        bDImageXUploader.setServiceID(interfaceC112200Cwi.getAuthConfig().getServiceId());
        InterfaceC112190Cwh uploadConfig2 = interfaceC112200Cwi.getUploadConfig();
        if (uploadConfig2 == null || uploadConfig2.getSliceSize() == null) {
            bDImageXUploader.setSliceSize(524288);
        } else {
            InterfaceC112190Cwh uploadConfig3 = interfaceC112200Cwi.getUploadConfig();
            bDImageXUploader.setSliceSize((uploadConfig3 != null ? uploadConfig3.getSliceSize() : null).intValue());
        }
        InterfaceC112190Cwh uploadConfig4 = interfaceC112200Cwi.getUploadConfig();
        if (uploadConfig4 == null || uploadConfig4.getSocketNum() == null) {
            bDImageXUploader.setSocketNum(2);
        } else {
            InterfaceC112190Cwh uploadConfig5 = interfaceC112200Cwi.getUploadConfig();
            bDImageXUploader.setSocketNum((uploadConfig5 != null ? uploadConfig5.getSocketNum() : null).intValue());
        }
        InterfaceC112190Cwh uploadConfig6 = interfaceC112200Cwi.getUploadConfig();
        if (uploadConfig6 != null && (enableCommitUpload = uploadConfig6.getEnableCommitUpload()) != null) {
            bDImageXUploader.setEnableCommitUpload(enableCommitUpload.booleanValue());
        }
        InterfaceC112190Cwh uploadConfig7 = interfaceC112200Cwi.getUploadConfig();
        if (uploadConfig7 != null && (enableSkipMeta = uploadConfig7.getEnableSkipMeta()) != null) {
            bDImageXUploader.setEnableSkipMeta(enableSkipMeta.booleanValue());
        }
        bDImageXUploader.setSliceRetryCount(3);
        bDImageXUploader.setFileRetryCount(3);
        bDImageXUploader.setTraceId(strLIZIZ);
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur != null && (iHostContextDepend = c85570Bur.LIZLLL) != null) {
            bDImageXUploader.setOpenBoe(iHostContextDepend.isBoeEnable());
        }
        this.LLJJIJIIJIL = bDImageXUploader;
        bDImageXUploader.setListener(new 13ix(completionBlock, bDImageXUploader, strLIZIZ, ((0B1w) this).IBridgeSdkContext));
        BDImageXUploader bDImageXUploader2 = this.LLJJIJIIJIL;
        if (bDImageXUploader2 != null) {
            bDImageXUploader2.start();
        }
    }

    public final void release() {
        super.release();
        BDImageXUploader bDImageXUploader = this.LLJJIJIIJIL;
        if (bDImageXUploader != null) {
            bDImageXUploader.close();
        }
    }
}
