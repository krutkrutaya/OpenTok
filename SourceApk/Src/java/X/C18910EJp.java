package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.ArrayList;

/* renamed from: X.0EJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18910EJp extends AbstractC18890EJn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        int iLIZ;
        C0EXJ c0exj = (C0EXJ) xBaseParamModel;
        try {
            PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C0EXT c0extLIZJ = 0GAw.LIZJ(C0EXT.class, r0 != null ? r0.getContainerID() : null);
            C0EXT c0ext = c0extLIZJ;
            ArrayList arrayList = new ArrayList();
            for (String str : c0exj.getSettingsKey()) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(C0EXU.class, r02 != null ? r02.getContainerID() : null);
                C0EXU c0exu = (C0EXU) xBaseModelLIZJ;
                c0exu.setKey(str);
                if (privacyUserSettingsV2LJIIJ == null || (iLIZ = privacyUserSettingsV2LJIIJ.LIZ(str)) == null) {
                    iLIZ = -1;
                }
                c0exu.setValue(iLIZ);
                arrayList.add((C0EXU) xBaseModelLIZJ);
            }
            c0ext.setSettingsValue(arrayList);
            completionBlock.onSuccess(c0extLIZJ, "");
        } catch (Exception unused) {
            0JqH.LIZ(completionBlock, 0, "Failed to get permission value.", (XBaseResultModel) null, 4);
        }
    }
}
