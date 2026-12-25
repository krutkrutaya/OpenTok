package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.image.phototemplate.h;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import zu4.m;

/* renamed from: X.0p0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0B {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r14) {
        String asset_id;
        h.LIZ.getClass();
        int i = 0;
        if (m.LJIIIZ().LIZJ(31744, "tt_photo_template_enable_show_entrance", true, false)) {
            List listLJJIZ = 19MJ.LJJIZ(videoPublishEditModel);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIZ, 10));
            ArrayList arrayList2 = (ArrayList) listLJJIZ;
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Pair) it.next()).getFirst());
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Asset asset = ((PhotoTemplateAsset) next).getAsset();
                if (asset == null || (asset_id = asset.getAsset_id()) == null) {
                    asset_id = "";
                }
                if (hashSet.add(asset_id)) {
                    arrayList3.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    } else if (((Boolean) ((Pair) it3.next()).getSecond()).booleanValue()) {
                        i = 1;
                        break;
                    }
                }
            }
            r14.LIZ(!arrayList3.isEmpty() ? 1 : 0, "is_with_photo_template");
            r14.LJ("photo_template_id_list", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(22), 30));
            r14.LJ("photo_template_category_list", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(23), 30));
            r14.LIZ(i, "is_photo_template_edited");
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        ImageAlbumData imageAlbumData;
        List imageList;
        r4.LJ("creation_id", videoPublishEditModel.getCreationId());
        r4.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r4.LJ("enter_from", "video_edit_page");
        r4.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r4.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r4.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r4.LJ("shoot_enter_from", 19No.LJJIIJZLJL(videoPublishEditModel, false));
        r4.LIZ(0, "is_photo_editor");
        r4.LIZ((!19No.LJL(videoPublishEditModel) || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null) ? 1 : imageList.size(), "pic_cnt");
    }

    public static void LIZJ(0AG4 r3, PhotoTemplateAsset photoTemplateAsset, CategoryInfo categoryInfo) {
        String category_key;
        String asset_id;
        Asset asset;
        String strLJFF;
        Asset asset2;
        String str = "None";
        if (categoryInfo == null || (category_key = categoryInfo.getCategory_key()) == null) {
            category_key = "None";
        }
        r3.LJ("template_tab", category_key);
        if (photoTemplateAsset == null || (asset2 = photoTemplateAsset.getAsset()) == null || (asset_id = asset2.getAsset_id()) == null) {
            asset_id = "None";
        }
        r3.LJ("photo_template_id", asset_id);
        if (photoTemplateAsset != null && (asset = photoTemplateAsset.getAsset()) != null && (strLJFF = LJFF(asset.getAsset_type())) != null) {
            str = strLJFF;
        }
        r3.LJ("photo_template_category", str);
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, C0p0C c0p0C, int i, String str, long j, PhotoTemplateAsset photoTemplateAsset, CategoryInfo categoryInfo, boolean z) {
        ImageAlbumData imageAlbumData;
        List imageList;
        0AG4 r2 = new 0AG4();
        r2.LIZ(c0p0C.getValue(), FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        r2.LIZ(i, "error_code");
        r2.LJ("error_msg", str);
        r2.LIZIZ(j, "duration");
        r2.LIZ(z ? 1 : 0, "use_cache");
        LIZJ(r2, photoTemplateAsset, categoryInfo);
        r2.LIZ((!19No.LJL(videoPublishEditModel) || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null) ? 1 : imageList.size(), "pic_cnt");
        List list = 0R22.LIZ;
        0R22.LIZ("photo_template_performance", r2.LIZ);
    }

    public static String LJFF(int i) {
        for (AssetType assetType : AssetType.values()) {
            if (assetType.getValue() == i) {
                return assetType.name().toLowerCase(Locale.ROOT);
            }
        }
        return "";
    }
}
