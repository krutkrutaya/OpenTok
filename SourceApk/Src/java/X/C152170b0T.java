package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.localmedia.LocalMediaArgument;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import java.util.ArrayList;
import kotlin.text.c0;

/* renamed from: X.0b0T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152170b0T {
    public static final C152170b0T LIZ = new C152170b0T();
    public static final String[] LIZIZ = {"story", "chat_shoot"};
    public static final String[] LIZJ = {"story", "chat_shoot"};
    public static final String[] LIZLLL = {"direct_shoot", "single_song", "prop_page"};

    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.gamora.recorder.localmedia.LocalMediaArgument LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r28, X.InterfaceC152200b0W r29) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152170b0T.LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.0b0W):com.ss.android.ugc.gamora.recorder.localmedia.LocalMediaArgument");
    }

    public static Bundle LIZIZ(LocalMediaArgument localMediaArgument, ShortVideoContext shortVideoContext) {
        Bundle bundle = new Bundle();
        bundle.putInt("key_support_flag", localMediaArgument.supportFlag);
        bundle.putBoolean("Key_enable_multi_video", localMediaArgument.enableMultiVideo);
        bundle.putLong("Key_min_duration", localMediaArgument.minDuration);
        bundle.putInt("key_photo_select_min_count", localMediaArgument.minPhotoCount);
        bundle.putInt("key_photo_select_max_count", localMediaArgument.maxPhotoCount);
        bundle.putInt("key_video_select_min_count", localMediaArgument.minVideoCount);
        bundle.putInt("key_video_select_max_count", localMediaArgument.maxVideoCount);
        bundle.putInt("key_min_selectable_video_duration", localMediaArgument.minSelectableVideoDuration);
        bundle.putInt("key_max_selectable_video_duration", localMediaArgument.maxSelectableVideoDuration);
        bundle.putInt("key_dm_chat_type", localMediaArgument.dmChatType);
        00fM.LJJIL("key_choose_media_dm_session_id", localMediaArgument.sessionId, bundle);
        bundle.putInt("key_choose_scene", localMediaArgument.chooseScene);
        00fM.LJJIJIIJI(bundle, "key_short_video_context", shortVideoContext);
        bundle.putInt("key_choose_request_code", localMediaArgument.chooseRequestCode);
        bundle.putBoolean("key_choose_media_display_tns_notice", localMediaArgument.shouldDisplayTnsNotice);
        bundle.putInt("key_choose_media_notice_text", localMediaArgument.tnsNoticeRes);
        00fM.LJJIL("key_mv_hint_text", localMediaArgument.hintText, bundle);
        bundle.putBoolean("dm_group_shot", localMediaArgument.isFromGroupShot);
        00fM.LJJIL("shoot_way", localMediaArgument.shootWay, bundle);
        Bundle bundle2 = localMediaArgument.extraBundle;
        if (bundle2 != null) {
            00fM.LJJII(bundle2, bundle2);
        }
        C152170b0T c152170b0T = LIZ;
        String str = shortVideoContext.creativeModel.commonMobModel.searchExtra;
        c152170b0T.getClass();
        if (str != null && str.length() != 0 && c0.LJJIJIIJI(str, "inspiration_session_id", false) && C152460b0w.LIZ(3)) {
            AlbumMediaConfigModel albumMediaConfigModel = new AlbumMediaConfigModel(new ArrayList(), false, false);
            albumMediaConfigModel.setEnableCameraSource(true);
            00fM.LJJIJIIJI(bundle, "_album_media_config", albumMediaConfigModel);
            bundle.putInt("_album_camera_capture_flag", C130230aR5.LIZ(EnumC148780av0.Photo));
            bundle.putBoolean("_album_return_captured_media_to_album", true);
            bundle.putBoolean("_album_capture_confirmation_enabled", true);
        }
        bundle.putLong("invoke_uploadpage_time", System.currentTimeMillis());
        return bundle;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077 A[PHI: r1
  0x0077: PHI (r1v15 com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig) = 
  (r1v0 com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig)
  (r1v19 com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig)
  (r1v19 com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig)
  (r1v19 com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig)
  (r1v19 com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig)
  (r1v19 com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.UploadConfig)
 binds: [B:32:0x005b, B:34:0x005f, B:106:0x0196, B:108:0x019a, B:111:0x01a6, B:42:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015a A[PHI: r4
  0x015a: PHI (r4v4 int) = (r4v3 int), (r4v7 int) binds: [B:89:0x0156, B:66:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C152170b0T r30, com.bytedance.scene.Scene r31, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r32, boolean r33, long r34, android.os.Bundle r36, boolean r37, java.lang.Boolean r38, boolean r39, boolean r40, boolean r41, boolean r42, int r43) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152170b0T.LIZJ(X.0b0T, com.bytedance.scene.Scene, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, boolean, long, android.os.Bundle, boolean, java.lang.Boolean, boolean, boolean, boolean, boolean, int):void");
    }
}
