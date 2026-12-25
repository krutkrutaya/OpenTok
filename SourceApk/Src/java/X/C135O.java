package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.Map;

/* renamed from: X.135O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135O implements 11Kh {
    public final /* synthetic */ CompletionBlock<0EcR> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C135O(CompletionBlock<0EcR> completionBlock, String str) {
        this.LIZ = completionBlock;
        this.LIZIZ = str;
    }

    public final void LIZ(BaseComponentData baseComponentData) {
        String strLJI;
        PoiDetailApi.PoiDetailLynxResponse poiDetailLynxResponse;
        CompletionBlock<0EcR> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EcR.class, this.LIZIZ);
        0EcR r2 = (0EcR) xBaseResultModelLIZJ;
        boolean z = baseComponentData instanceof PoiDetailApi.PoiDetailLynxResponse;
        if (z) {
            strLJI = ((PoiDetailApi.PoiDetailLynxResponse) baseComponentData).getBusinessData();
        } else {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(baseComponentData);
        }
        r2.setBusinessData(strLJI);
        Map attachedDataList = null;
        if (z && (poiDetailLynxResponse = (PoiDetailApi.PoiDetailLynxResponse) baseComponentData) != null) {
            attachedDataList = poiDetailLynxResponse.getAttachedDataList();
        }
        r2.setAttachedDataMap(attachedDataList);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    public final void onError(Throwable th) {
        CompletionBlock<0EcR> completionBlock = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("throwable: msg: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        sbLIZ.append(" stack: ");
        sbLIZ.append(th != null ? 0Bd0.LIZIZ(th) : null);
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
    }
}
