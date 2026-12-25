package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r14) {
        List imageList;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                ImageAdjustInfo adjustInfo = ((SingleImageData) it.next()).getAdjustInfo();
                if (adjustInfo != null) {
                    Map adjustMap = adjustInfo.getAdjustMap();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : adjustMap.entrySet()) {
                        if (18Ox.LJ(((SingleAdjustInfo) entry.getValue()).getIntensity(), (String) entry.getKey())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    linkedHashSet.addAll(linkedHashMap.keySet());
                }
            }
        }
        r14.LJ("adjust_function_applied", 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(413), 30));
    }

    public static void LIZIZ(0AG4 r9, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (18Ox.LJ(((SingleAdjustInfo) entry.getValue()).getIntensity(), (String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        r9.LJ("adjust_function_applied", 03SI.LJJLIIIJLJLI(linkedHashMap.keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(412), 30));
    }

    public static 0AG4 LIZJ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        int size = 0;
        r2.LIZ(0, "video_cnt");
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            size = imageList.size();
        }
        r2.LIZ(size, "pic_cnt");
        return r2;
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = LIZJ(videoPublishEditModel);
        r2.LIZ(0, "is_editor_pro");
        r2.LJ("adjust_function", "filter");
        047M.LJIIZILJ("adjust_compare", r2.LIZ);
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel) {
        Boolean bool = Boolean.FALSE;
        0AG4 r2 = LIZJ(videoPublishEditModel);
        r2.LIZ(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "is_photo_editor");
        19Ns.LIZ(videoPublishEditModel, r2);
        19Ns.LIZLLL(videoPublishEditModel, r2);
        19Ns.LIZIZ(videoPublishEditModel, r2);
        r2.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        047M.LJIIZILJ("click_adjust_entrance", r2.LIZ);
    }
}
