package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177810u5t {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!videoPublishEditModel.isFastImport()) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return !SettingsManager.LIZ("ve_fast_import_ignore_recode", false);
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData;
        boolean z;
        if (!19No.LLIIJI(videoPublishEditModel) || (canvasVideoData = videoPublishEditModel.getCanvasVideoData()) == null) {
            return false;
        }
        CanvasBackground canvasBackground = canvasVideoData.background;
        CanvasBackground.Companion.getClass();
        if (Intrinsics.LJI(canvasBackground, CanvasBackground.DEFAULT_BACKGROUND)) {
            return false;
        }
        if (!canvasVideoData.materialCoversFrame) {
            return true;
        }
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        if (coverPublishModel != null && coverPublishModel.getNeedExpandCompiledSize()) {
            return true;
        }
        List transformList = canvasVideoData.getTransformList();
        if (transformList == null || ((transformList instanceof Collection) && transformList.isEmpty())) {
            z = false;
        } else {
            Iterator it = transformList.iterator();
            while (it.hasNext()) {
                if (((CanvasFilterParam) it.next()).getScaleFactor() != 1.0f) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        return C177060u2w.LIZ(canvasVideoData) || z;
    }
}
