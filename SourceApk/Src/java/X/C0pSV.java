package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyGuideResponse;
import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0PSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PSV<T> implements 03C7 {
    public final /* synthetic */ ApplyGuideViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    public C0PSV(ApplyGuideViewModel applyGuideViewModel, String str) {
        this.LL = applyGuideViewModel;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ApplyGuideViewModel@7f7.handleTrigger$1$2");
        0ARJ r8 = (0ARJ) obj;
        ApplyGuideResponse.ResponseData responseData = (ApplyGuideResponse.ResponseData) ((BaseResponse) r8).data;
        if (responseData != null) {
            ApplyGuideViewModel applyGuideViewModel = this.LL;
            String str = this.LLJJIJI;
            String str2 = responseData.linkerSessionId;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyGuide, display:");
            sbLIZ.append(responseData.isDisplay);
            sbLIZ.append(" strategy:");
            sbLIZ.append(responseData.displayStrategy);
            sbLIZ.append(" triggerAgain:");
            sbLIZ.append(responseData.triggerAgain);
            C06Q7.LJIIIZ("ApplyLinkMicHandler", 02y4.LIZIZ(sbLIZ));
            if (responseData.isDisplay && responseData.displayStrategy == 1) {
                applyGuideViewModel.setState(new 0XT4(str, r8, responseData, str2));
            }
            C07G7.LJ().LJJJJJL = responseData.triggerAgain;
        }
        02xm.LIZIZ("ApplyGuideViewModel@7f7.handleTrigger$1$2");
    }
}
