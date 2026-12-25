package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0EJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJ8 extends C0EJ4 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        C0ENJ c0enj = (C0ENJ) xBaseParamModel;
        ArrayList arrayList = new ArrayList();
        List<Object> trackUrlList = c0enj.getTrackUrlList();
        if (trackUrlList != null) {
            Iterator<T> it = trackUrlList.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toString());
            }
        }
        String trackLabel = c0enj.getTrackLabel();
        if (trackLabel == null) {
            trackLabel = "";
        }
        String creativeId = c0enj.getCreativeId();
        if (creativeId == null) {
            creativeId = "";
        }
        String logExtra = c0enj.getLogExtra();
        String adId = c0enj.getAdId();
        String groupId = c0enj.getGroupId();
        if (arrayList.isEmpty()) {
            0JqH.LIZ(completionBlock, -1, "empty track_url_list", (XBaseResultModel) null, 4);
            return;
        }
        if (TextUtils.isEmpty(trackLabel) || TextUtils.isEmpty(creativeId)) {
            0JqH.LIZ(completionBlock, -1, "empty trackLabel or creativeId", (XBaseResultModel) null, 4);
            return;
        }
        C0DgT.LIZ.getClass();
        if (C04460Dgc.LIZ() != null) {
            0OHm.LJJIIZ(trackLabel, 02xx.LJIILIIL(creativeId), logExtra, groupId, arrayList, adId);
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0ENP.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
