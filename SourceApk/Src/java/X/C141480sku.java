package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.PlaybookTagAggregation;
import webcast.data.multi_guest_play.PlaybookTagInfo;

/* renamed from: X.0sku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141480sku extends AbstractC141550sl1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        List<PlaybookTagAggregation> list;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C119670rqp.LIZIZ();
        if (playbookAnchorServiceV2LIZIZ == null || (list = playbookAnchorServiceV2LIZIZ.LLLFF) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC141600sl6 interfaceC141600sl6LIZJ = 0GAw.LIZJ(InterfaceC141600sl6.class, r0 != null ? r0.getContainerID() : null);
        ArrayList arrayList = new ArrayList();
        for (PlaybookTagAggregation playbookTagAggregation : list) {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC141610sl7.class, r02 != null ? r02.getContainerID() : null);
            InterfaceC141610sl7 interfaceC141610sl7 = (InterfaceC141610sl7) xBaseModelLIZJ;
            interfaceC141610sl7.setPlaybookFirstLevelTagType(Integer.valueOf(playbookTagAggregation.playbookFirstLevelTagType));
            interfaceC141610sl7.setFirstLevelTagTranslatedName(playbookTagAggregation.firstLevelTagTranslatedName);
            List<PlaybookTagInfo> list2 = playbookTagAggregation.tags;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (PlaybookTagInfo playbookTagInfo : list2) {
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC141630sl9 interfaceC141630sl9 = (InterfaceC141630sl9) 0GAw.LIZJ(InterfaceC141630sl9.class, r03 != null ? r03.getContainerID() : null);
                interfaceC141630sl9.setTagType(Integer.valueOf(playbookTagInfo.tagType));
                interfaceC141630sl9.setTagTranslatedName(playbookTagInfo.tagTranslatedName);
                arrayList2.add(interfaceC141630sl9);
            }
            interfaceC141610sl7.setTags(arrayList2);
            arrayList.add(xBaseModelLIZJ);
        }
        interfaceC141600sl6LIZJ.setTagAggregations(arrayList);
        completionBlock.onSuccess(interfaceC141600sl6LIZJ, "");
    }
}
