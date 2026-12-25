package X;

import android.content.Context;
import android.media.MediaPlayer;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03160Dbc extends C0DbY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String videoUrl = ((InterfaceC15110E4z) xBaseParamModel).getVideoUrl();
        if (videoUrl == null) {
            videoUrl = "";
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Context context = r02 != null ? r02.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        if (videoUrl.length() == 0) {
            C0E54 c0e54LIZJ = 0GAw.LIZJ(C0E54.class, containerID);
            c0e54LIZJ.setStatus("missing_video_url");
            completionBlock.onSuccess(c0e54LIZJ, "");
            return;
        }
        0ZvA r4 = new 0ZvA(completionBlock, containerID);
        MediaPlayer mediaPlayer = (MediaPlayer) 1VJr.LIZIZ.getAndSet(null);
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        1VJr.LIZ.set(videoUrl);
        MediaPlayer mediaPlayer2 = new MediaPlayer();
        try {
            mediaPlayer2.setDataSource(00fM.M3(context), UriProtector.parse(videoUrl));
            mediaPlayer2.setDisplay(null);
            mediaPlayer2.setLooping(true);
            mediaPlayer2.setOnPreparedListener(new 1VJq(videoUrl, r4));
            mediaPlayer2.setOnErrorListener(new 0qbs(r4));
            mediaPlayer2.prepareAsync();
        } catch (Throwable th) {
            mediaPlayer2.release();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error:");
            sbLIZ.append(th.getClass().getSimpleName());
            r4.invoke(02y4.LIZIZ(sbLIZ));
        }
    }
}
