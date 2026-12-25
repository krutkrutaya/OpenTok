package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0D7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7M extends C0D7L {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        Activity activityLJFF;
        C02LM c02lm;
        Aweme aweme;
        AnchorCommonStruct anchorCommonStruct;
        String str;
        String str2;
        Integer num;
        1OS7 r0;
        View view;
        Context context;
        C0DDM c0ddm = (C0DDM) xBaseParamModel;
        13Yz r2 = 13Yz.LIZ;
        String jsbSecureDataflowId = c0ddm.getJsbSecureDataflowId();
        String name = getName();
        r2.getClass();
        05PE r02 = 13Yz.LIZ(jsbSecureDataflowId, name);
        Integer num2 = (Integer) r02.getSecond();
        if (num2 == null) {
            0JqH.LIZ(completionBlock, 0, (String) r02.getThird(), (XBaseResultModel) null, 4);
            return;
        }
        String schema = c0ddm.getSchema();
        if (schema.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "empty url", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (view = interfaceC100710CeB.getView()) == null || (context = view.getContext()) == null || (activityLJFF = 0FDy.LIZ(context)) == null) {
            activityLJFF = 03Dk.LJFF();
        }
        if (!(activityLJFF instanceof C02LM) || (c02lm = (C02LM) activityLJFF) == null) {
            0JqH.LIZ(completionBlock, 0, "activity is null ", (XBaseResultModel) null, 4);
            return;
        }
        C81030Bjt c81030Bjt = SparkContext.Companion;
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null;
        c81030Bjt.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(containerID);
        if (r1 == null || (r0 = (1OS7) r1.LJFF(1OS7.class)) == null) {
            aweme = null;
            anchorCommonStruct = null;
            str = null;
            str2 = null;
            num = null;
        } else {
            aweme = r0.LIZ;
            anchorCommonStruct = r0.LIZIZ;
            str = r0.LIZJ;
            str2 = r0.LIZLLL;
            num = r0.LJ;
        }
        ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJIIIZ(c02lm, schema, anchorCommonStruct, aweme, str, str2, num2, num);
        completionBlock.onSuccess(0GAw.LIZJ(C0DDS.class, (String) null), "success");
    }
}
