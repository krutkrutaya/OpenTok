package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.mediaviewer.MediaViewer;

/* renamed from: X.0DZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02780DZq extends AbstractC02760DZo {
    public static void LIZJ(Context context, C0E2W c0e2w) {
        02LM r0;
        FragmentManager supportFragmentManager;
        Bundle bundle = new Bundle();
        bundle.putInt("type", 1);
        String fromPage = c0e2w.getFromPage();
        if (fromPage == null) {
            fromPage = "unknown";
        }
        00fM.LJJIL("from_page", fromPage, bundle);
        00fM.LJJIL("video_url", c0e2w.getVideoUrl(), bundle);
        00fM.LJJIL("video_cover", c0e2w.getVideoCover(), bundle);
        Boolean boolIsAutoPlay = c0e2w.isAutoPlay();
        if (boolIsAutoPlay != null) {
            bundle.putBoolean("is_auto_play", boolIsAutoPlay.booleanValue());
        }
        Number videoLen = c0e2w.getVideoLen();
        if (videoLen != null) {
            bundle.putInt("video_len", videoLen.intValue());
        }
        MediaViewer mediaViewer = new MediaViewer();
        mediaViewer.setArguments(bundle);
        mediaViewer.setCancelable(false);
        if (context == null || 04Ae.LIZIZ(context) == null || context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        mediaViewer.show(supportFragmentManager, "ec_media_viewer");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C0E2W c0e2w = (C0E2W) xBaseParamModel;
        if (c0e2w.getVideoUrl().length() == 0) {
            0JqH.LIZ(completionBlock, 0, "url is empty", (XBaseResultModel) null, 4);
            return;
        }
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            LIZJ(r0 != null ? r0.getContext() : null, c0e2w);
        } catch (Exception unused) {
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC14340E2a.class, (String) null), "");
    }
}
