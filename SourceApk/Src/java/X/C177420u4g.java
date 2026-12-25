package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.record.LayoutPlayerType;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;

/* renamed from: X.0u4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177420u4g {
    public static long LIZ;
    public static final ConcurrentLinkedQueue<Pair<Long, 05PE<Integer, Integer, Integer>>> LIZIZ = new ConcurrentLinkedQueue<>();

    public static 0AG4 LIZ(0AG4 r4, ShortVideoContext shortVideoContext) {
        LayoutPlayerType layoutPlayerType;
        LayoutApplyFrom layoutApplyFrom;
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel == null || !cameraLayoutModel.layoutEnabled) {
            return r4;
        }
        r4.LJ("layout_mode", cameraLayoutModel != null ? cameraLayoutModel.layoutMode : null);
        CameraLayoutModel cameraLayoutModel2 = shortVideoContext.creativeModel.cameraLayoutModel;
        r4.LJ("layout_apply_from", (cameraLayoutModel2 == null || (layoutApplyFrom = cameraLayoutModel2.layoutApplyFrom) == null) ? null : layoutApplyFrom.getValue());
        CameraLayoutModel cameraLayoutModel3 = shortVideoContext.creativeModel.cameraLayoutModel;
        r4.LJ("layout_player_type", (cameraLayoutModel3 == null || (layoutPlayerType = cameraLayoutModel3.layoutPlayerType) == null) ? null : layoutPlayerType.getValue());
        CameraLayoutModel cameraLayoutModel4 = shortVideoContext.creativeModel.cameraLayoutModel;
        r4.LIZLLL(cameraLayoutModel4 != null ? Integer.valueOf(C177410u4f.LJFF(cameraLayoutModel4)) : null, "layout_fill_video_cnt");
        CameraLayoutModel cameraLayoutModel5 = shortVideoContext.creativeModel.cameraLayoutModel;
        r4.LIZLLL(cameraLayoutModel5 != null ? Integer.valueOf(C177410u4f.LIZLLL(cameraLayoutModel5)) : null, "layout_fill_pic_cnt");
        CameraLayoutModel cameraLayoutModel6 = shortVideoContext.creativeModel.cameraLayoutModel;
        r4.LIZLLL(cameraLayoutModel6 != null ? Integer.valueOf(C177410u4f.LIZJ(cameraLayoutModel6)) : null, "layout_fill_live_photo_cnt");
        return r4;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r5) {
        LayoutApplyFrom layoutApplyFrom;
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel == null || !cameraLayoutModel.layoutEnabled) {
            return;
        }
        String value = null;
        r5.LJ("layout_mode", cameraLayoutModel != null ? cameraLayoutModel.layoutMode : null);
        CameraLayoutModel cameraLayoutModel2 = videoPublishEditModel.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel2 != null && (layoutApplyFrom = cameraLayoutModel2.layoutApplyFrom) != null) {
            value = layoutApplyFrom.getValue();
        }
        r5.LJ("layout_apply_from", value);
    }

    public static 0AG4 LIZJ(ShortVideoContext shortVideoContext) {
        LayoutApplyFrom layoutApplyFrom;
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", shortVideoContext.LJI());
        r3.LJ("enter_from", "video_shoot_page");
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        String value = null;
        r3.LJ("layout_mode", cameraLayoutModel != null ? cameraLayoutModel.layoutMode : null);
        CameraLayoutModel cameraLayoutModel2 = shortVideoContext.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel2 != null && (layoutApplyFrom = cameraLayoutModel2.layoutApplyFrom) != null) {
            value = layoutApplyFrom.getValue();
        }
        r3.LJ("layout_apply_from", value);
        return r3;
    }

    public static void LIZLLL(ShortVideoContext shortVideoContext, float f) {
        0AG4 r2 = LIZJ(shortVideoContext);
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        r2.LIZLLL(cameraLayoutModel != null ? Integer.valueOf(C177410u4f.LJFF(cameraLayoutModel)) : null, "layout_fill_video_cnt");
        CameraLayoutModel cameraLayoutModel2 = shortVideoContext.creativeModel.cameraLayoutModel;
        r2.LIZLLL(cameraLayoutModel2 != null ? Integer.valueOf(C177410u4f.LIZLLL(cameraLayoutModel2)) : null, "layout_fill_pic_cnt");
        CameraLayoutModel cameraLayoutModel3 = shortVideoContext.creativeModel.cameraLayoutModel;
        r2.LIZLLL(cameraLayoutModel3 != null ? Integer.valueOf(C177410u4f.LIZJ(cameraLayoutModel3)) : null, "layout_fill_live_photo_cnt");
        r2.LJ("playback_fps", String.valueOf(f));
        047M.LJIIZILJ("layout_performance_shoot_playback_fps", r2.LIZ);
    }

    public static void LJ(0AG4 r4, int i) {
        if (r4 == null) {
            return;
        }
        r4.LIZIZ(SystemClock.elapsedRealtime() - LIZ, "duration");
        r4.LIZ(i, "error_code");
        047M.LJIIZILJ("layout_performance_compose", r4.LIZ);
    }

    public static 0AG4 LJFF(String str, ShortVideoContext shortVideoContext, boolean z) {
        LIZ = SystemClock.elapsedRealtime();
        String str2 = z ? "layout_photo_compile" : "layout_video_compile";
        0AG4 r1 = LIZJ(shortVideoContext);
        r1.LJ("compose_type", str2);
        r1.LJ("compose_resolution", str);
        return r1;
    }

    public static void LJI(0AG4 r4) {
        if (r4 == null) {
            return;
        }
        r4.LIZIZ(SystemClock.elapsedRealtime() - LIZ, "duration");
        047M.LJIIZILJ("layout_performance_compose", r4.LIZ);
    }
}
