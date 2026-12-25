package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSelectItem;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0tig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165580tig {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        List containFormatList;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AIGCInfo aIGCInfo = (AIGCInfo) it.next();
            if (aIGCInfo != null && (containFormatList = aIGCInfo.getContainFormatList()) != null) {
                linkedHashSet.addAll(containFormatList);
            }
        }
        return new ArrayList(linkedHashSet);
    }

    public static List LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        ImageAlbumData imageAlbumData;
        List imageList;
        SingleImageData singleImageData;
        AIGCInfo aigcInfo;
        ImageAlbumData imageAlbumData2;
        List imageList2;
        SingleImageData singleImageData2;
        AIGCInfo aigcInfo2;
        ArrayList arrayList = new ArrayList();
        if (!Intrinsics.LJI(str, "choose_photo")) {
            if (!Intrinsics.LJI(str, "current_photo")) {
                return videoPublishEditModel.creativeModel.commonMobModel.c2paFormatList;
            }
            int i = videoPublishEditModel.creativeModel.editSaveLocalModel.imageModeSelectedItem;
            return (i == -1 || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || (singleImageData = (SingleImageData) ListProtector.get(imageList, i)) == null || (aigcInfo = singleImageData.getAigcInfo()) == null) ? arrayList : LIZ(Collections.singletonList(aigcInfo));
        }
        ArrayList arrayList2 = new ArrayList();
        List list = videoPublishEditModel.creativeModel.editSaveLocalModel.selectedImagesList;
        if (list != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (((ImageSelectItem) obj).isSelected && (imageAlbumData2 = videoPublishEditModel.getImageAlbumData()) != null && (imageList2 = imageAlbumData2.getImageList()) != null && (singleImageData2 = (SingleImageData) ListProtector.get(imageList2, i2)) != null && (aigcInfo2 = singleImageData2.getAigcInfo()) != null) {
                    arrayList2.add(aigcInfo2);
                }
                i2 = i3;
            }
        }
        return LIZ(arrayList2);
    }

    public static void LIZJ(List list, JSONObject jSONObject) {
        String strOptString;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("manifests");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        while (itKeys.hasNext()) {
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(itKeys.next());
            if (jSONObjectOptJSONObject2 != null && (strOptString = jSONObjectOptJSONObject2.optString("format")) != null) {
                if (c0.LJJIJIIJI(strOptString, "audio", false)) {
                    list.add("audio");
                }
                if (c0.LJJIJIIJI(strOptString, "image", false)) {
                    list.add("image");
                }
                if (c0.LJJIJIIJI(strOptString, "video", false)) {
                    list.add("video");
                }
            }
        }
    }

    public static void LIZLLL(boolean z, boolean z2) {
        063X r2 = new 063X();
        r2.LJ(Boolean.valueOf(z), "plugin_installed");
        r2.LJ(Boolean.valueOf(z2), "sdk_initialized");
        047M.LJIIZILJ("read_write_c2pa_sdk_status", r2.LIZ);
    }
}
