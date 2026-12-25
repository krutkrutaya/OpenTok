package X;

import android.view.View;
import bej.r1$a;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokPublishGroupSceneFragment;
import java.util.HashMap;

/* renamed from: X.0dPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class C0dPR {
    public r1$a LIZ;

    public C0dPR(TikTokPublishGroupSceneFragment tikTokPublishGroupSceneFragment, View view, boolean z, C109240dqW c109240dqW) {
        LIZIZ(tikTokPublishGroupSceneFragment, view, c109240dqW);
    }

    public final String LIZ() {
        r1$a r1_a = this.LIZ;
        return r1_a != null ? ((C0dOL) r1_a).LIZ.LJIIJ() : "";
    }

    public abstract void LIZIZ(TikTokPublishGroupSceneFragment tikTokPublishGroupSceneFragment, View view, C109240dqW c109240dqW);

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        map.put("enter_from", "video_post_page");
        map.put("content_type", "video");
        map.put("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        ((C0dOL) this.LIZ).LIZ.setTag(map);
    }
}
