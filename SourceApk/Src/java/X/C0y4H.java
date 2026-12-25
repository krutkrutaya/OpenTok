package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.anchor.service.ITemplateAnchorStrategyService;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateConsumeService;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.IInfoService;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS76S0500000_26_I1;
import org.json.JSONObject;

/* renamed from: X.0y4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y4H {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final Aweme aweme, final 02LM r16, String str, String str2, final MDPRecommendTemplateInfo mDPRecommendTemplateInfo) {
        IInfoService iInfoServiceInfoService;
        Object next;
        final ITemplateAnchorStrategyService iTemplateAnchorStrategyService;
        final TemplateAnchorConfig templateAnchorConfigLIZLLL;
        String strOptString;
        047M.LJIIZILJ("click_try_tt_template", 0NCP.LIZ(aweme, str, str2, mDPRecommendTemplateInfo));
        List anchors = aweme.getAnchors();
        Object obj = null;
        if (anchors != null) {
            Iterator it2 = anchors.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((AnchorCommonStruct) next).getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE()) {
                        break;
                    }
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct != null) {
                if (r16 == null || (iTemplateAnchorStrategyService = (ITemplateAnchorStrategyService) PluggableExtentionKt.pluggableSpi$default(ITemplateAnchorStrategyService.class, false, false, false, 14, (Object) null)) == null || (templateAnchorConfigLIZLLL = iTemplateAnchorStrategyService.LIZLLL(anchorCommonStruct, aweme, "", "", "")) == null) {
                    return;
                }
                String logExtra = anchorCommonStruct.getLogExtra();
                if (logExtra == null || logExtra.length() == 0) {
                    strOptString = "";
                } else {
                    try {
                        strOptString = new JSONObject(logExtra).optString("anchor_type", "");
                    } catch (Exception unused) {
                    }
                }
                templateAnchorConfigLIZLLL.setMainAnchorType(strOptString);
                templateAnchorConfigLIZLLL.setFollowedTemplateType(anchorCommonStruct.subType());
                templateAnchorConfigLIZLLL.setShootWay("mdp_square");
                templateAnchorConfigLIZLLL.setMdpRecommendTemplateInfo(mDPRecommendTemplateInfo);
                if (03Tx.LIZ("")) {
                    templateAnchorConfigLIZLLL.setShootEnterFrom("");
                }
                ITemplateConsumeService iTemplateConsumeService = 0aNy.LIZ;
                if (iTemplateConsumeService != null && iTemplateConsumeService.LIZJ(4, (0Hro) null, templateAnchorConfigLIZLLL, (String) null)) {
                    iTemplateAnchorStrategyService.LIZ(r16, templateAnchorConfigLIZLLL, false);
                    0NCP.LIZIZ(aweme, templateAnchorConfigLIZLLL.getCreativeInfo().getCreationId(), mDPRecommendTemplateInfo);
                    return;
                } else {
                    IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                    if (iExternalService != null) {
                        iExternalService.asyncService("pugc_template", new SimpleServiceLoadCallback() { // from class: X.0y4I
                            public final void onLoad(AsyncAVService asyncAVService, long j) {
                                IRecordService iRecordServiceRecordService = asyncAVService.uiService().recordService();
                                Activity activity = r16;
                                TemplateAnchorConfig templateAnchorConfig = templateAnchorConfigLIZLLL;
                                iRecordServiceRecordService.checkPUGCI2VQuota(activity, templateAnchorConfig, new AwS76S0500000_26_I1(activity, iTemplateAnchorStrategyService, mDPRecommendTemplateInfo, aweme, templateAnchorConfig, 0));
                            }
                        });
                        return;
                    }
                    return;
                }
            }
        }
        List anchors2 = aweme.getAnchors();
        if (anchors2 != null) {
            Iterator it3 = anchors2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (((AnchorCommonStruct) next2).getType() == 0971.ANCHOR_UGC_TEMPLATE.getTYPE()) {
                    obj = next2;
                    break;
                }
            }
            final AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) obj;
            if (anchorCommonStruct2 == null || r16 == null) {
                return;
            }
            IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService2 != null && (iInfoServiceInfoService = iExternalService2.infoService()) != null) {
                iInfoServiceInfoService.loadNLELib();
            }
            IExternalService iExternalService3 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
            if (iExternalService3 != null) {
                iExternalService3.asyncService("ugc_template", new SimpleServiceLoadCallback() { // from class: X.0y3s
                    public final void onLoad(AsyncAVService asyncAVService, long j) {
                        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAnchorBusinessOutBridgeService.class, false, false, false, 14, (Object) null);
                        if (objPluggableSpi$default == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        UgcTemplateAlbumConfig ugcTemplateAlbumConfigLIZIZ = ((IAnchorBusinessOutBridgeService) objPluggableSpi$default).LIZIZ(anchorCommonStruct2, aweme, asyncAVService);
                        ugcTemplateAlbumConfigLIZIZ.setShootWay("mdp_square");
                        ugcTemplateAlbumConfigLIZIZ.setMdpRecommendTemplateInfo(mDPRecommendTemplateInfo);
                        asyncAVService.uiService().recordService().startUgcTemplateAnchorAlbum(r16, ugcTemplateAlbumConfigLIZIZ);
                        0NCP.LIZIZ(aweme, ugcTemplateAlbumConfigLIZIZ.getCreativeInfo().getCreationId(), mDPRecommendTemplateInfo);
                    }
                });
            }
        }
    }
}
