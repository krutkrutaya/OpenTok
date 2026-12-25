package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0u5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u5A extends 02zD implements Function1<VideoPublishEditModel, Boolean> {
    public C0u5A() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String extra;
        SimpleEffect simpleEffect;
        String extra2;
        String extra3;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        ArrayList finalVideoList = videoPublishEditModel.getFinalVideoList();
        if (finalVideoList != null) {
            Iterator it = finalVideoList.iterator();
            while (it.hasNext()) {
                SimpleEffect effectInfo = ((TimeSpeedModelExtension) it.next()).getEffectInfo();
                if (effectInfo != null && (extra3 = effectInfo.getExtra()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AIGCManager -> recordEffectHasAIGC -> extra = ");
                    sbLIZ.append(extra3);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                    if (extra3.length() > 0 && new JSONObject(extra3).optBoolean("is_aigc_content")) {
                        return Boolean.TRUE;
                    }
                }
            }
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerated || creativeModel.aigcMetadataModel.isAigcEffect) {
            return Boolean.TRUE;
        }
        if (creativeModel.nowsShootModel != null || 19No.LLIIIZ(videoPublishEditModel)) {
            NowsShootModel nowsShootModel = videoPublishEditModel.creativeModel.nowsShootModel;
            if (((nowsShootModel != null && (nowsShootModel.type == 0 || nowsShootModel.type == 3)) || 19No.LLIIIZ(videoPublishEditModel)) && (simpleEffect = videoPublishEditModel.creativeModel.recordEffectModel.effectInfo) != null && (extra2 = simpleEffect.getExtra()) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("AIGCManager -> effecInfo.extra = ");
                sbLIZ2.append(extra2);
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                if (extra2.length() > 0 && new JSONObject(extra2).optBoolean("is_aigc_content")) {
                    videoPublishEditModel.creativeModel.aigcExtraModel.aigcEdited = true;
                    return Boolean.TRUE;
                }
            }
            ArrayList finalVideoList2 = videoPublishEditModel.getFinalVideoList();
            if (finalVideoList2 != null) {
                Iterator it2 = finalVideoList2.iterator();
                while (it2.hasNext()) {
                    SimpleEffect effectInfo2 = ((TimeSpeedModelExtension) it2.next()).getEffectInfo();
                    if (effectInfo2 != null && (extra = effectInfo2.getExtra()) != null && extra.length() > 0 && new JSONObject(extra).optBoolean("is_aigc_content")) {
                        return Boolean.TRUE;
                    }
                }
            }
        }
        return Boolean.FALSE;
    }
}
