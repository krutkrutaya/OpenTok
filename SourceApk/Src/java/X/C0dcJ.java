package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.utils.PreloadVideoUtil;
import com.ss.ttvideoengine.DataLoaderHelper;
import java.util.List;

/* renamed from: X.0DCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DCJ extends C0DCI {
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00f5: INVOKE 
  (r5 I:com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock)
  (r3 I:int)
  (r0 I:java.lang.String)
  (r12 I:com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel)
  (r4 I:int)
 STATIC call: X.0JqH.LIZ(com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, int, java.lang.String, com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel, int):void, block:B:44:0x00e0 */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r17) {
        CompletionBlock completionBlockLIZ;
        C0DIE c0die;
        String url;
        C0DIE c0die2;
        C0DI3 c0di3 = (C0DI3) xBaseParamModel;
        try {
            List<C0DIE> videoUrls = c0di3.getVideoUrls();
            if (videoUrls.isEmpty()) {
                0JqH.LIZ(completionBlock, 0, "videoUrls is empty", (XBaseResultModel) null, 4);
                return;
            }
            String preloadId = c0di3.getPreloadId();
            if (preloadId != null && preloadId.length() == 0) {
                0JqH.LIZ(completionBlock, 0, "preloadId is empty", (XBaseResultModel) null, 4);
                return;
            }
            1Oh4 r8 = 1Oh3.LIZLLL(videoUrls);
            if (!((r8.LIZ != 1 || (c0die2 = r8.LIZIZ) == null || TextUtils.isEmpty(c0die2.getUrl())) ? false : true)) {
                if (r8.LIZ != -2 || (c0die = r8.LIZIZ) == null || TextUtils.isEmpty(c0die.getUrl())) {
                    0JqH.LIZ(completionBlock, 0, "no selected video url", (XBaseResultModel) null, 4);
                    return;
                }
                C0DI7 c0di7LIZJ = 0GAw.LIZJ(C0DI7.class, (String) null);
                C0DI7 c0di7 = c0di7LIZJ;
                C0DIE c0die3 = r8.LIZIZ;
                if (c0die3 != null && (url = c0die3.getUrl()) != null) {
                    c0di7.setPreloadKey(url);
                    c0di7.setPreloadKey(0FCP.LIZIZ(url));
                }
                completionBlock.onSuccess(c0di7LIZJ, "");
                return;
            }
            C0DIE c0die4 = r8.LIZIZ;
            if (c0die4 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(c0di3.getPreloadId());
                sbLIZ.append(c0die4.getResolution());
                String strLIZIZ = 0FCP.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                PreloadVideoUtil.FeedJsonExtra feedJsonExtra = PreloadVideoUtil.LIZ;
                0DY4 r82 = new 0DY4(r8.LIZJ, strLIZIZ, (String) null, new String[]{c0die4.getUrl()});
                r82.LJIIJ = new 1Ofk(strLIZIZ);
                DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
                dataLoaderHelper.LJJLIL.getClass();
                04LN.LIZIZ(r82, dataLoaderHelper);
                C0DI7 c0di7LIZJ2 = 0GAw.LIZJ(C0DI7.class, (String) null);
                C0DI7 c0di72 = c0di7LIZJ2;
                c0di72.setPreloadKey(strLIZIZ);
                c0di72.setPreloadUrl(c0die4.getUrl());
                completionBlock.onSuccess(c0di7LIZJ2, "");
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("unknown error = ");
            sbLIZ2.append(e.getLocalizedMessage());
            0JqH.LIZ(completionBlockLIZ, 0, C753602y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
        }
    }
}
