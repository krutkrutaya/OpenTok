package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0p3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3I {
    public static final C0p3I LIZ = new C0p3I();

    public static List LIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        TextImageTaskInfo textImageTaskInfoLIZLLL;
        String trackList;
        List allStickers;
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        CopyOnWriteArrayList textStickerModels;
        ImageStickerInfoNewEngine stickerInfoNewEngine2;
        List allStickers2;
        ArrayList arrayList = new ArrayList();
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (stickerInfoNewEngine2 = imageAlbumData.getStickerInfoNewEngine()) != null && (allStickers2 = stickerInfoNewEngine2.getAllStickers()) != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(allStickers2, 10));
            Iterator it = allStickers2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((StickerModel) it.next()).getInteractStickerStruct());
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((InteractStickerStruct) next).getType() != 0) {
                    arrayList3.add(next);
                }
            }
            arrayList.addAll(arrayList3);
        }
        boolean z = ((Boolean) C0p3J.LIZ.getValue()).booleanValue() || C0nFI.LIZ(videoPublishEditModel);
        ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
            int i = 0;
            for (Object obj : imageList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SingleImageData singleImageData = (SingleImageData) obj;
                if (z && (stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine()) != null && (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) != null) {
                    List<InteractStickerStruct> listLIZ = C0p3G.LIZ(textStickerModels);
                    Iterator it3 = ((ArrayList) listLIZ).iterator();
                    while (it3.hasNext()) {
                        ((InteractStickerStruct) it3.next()).setMaterialIndex(i);
                    }
                    arrayList.addAll(listLIZ);
                }
                ImageStickerInfoNewEngine stickerInfoNewEngine3 = singleImageData.getStickerInfoNewEngine();
                if (stickerInfoNewEngine3 != null && (allStickers = stickerInfoNewEngine3.getAllStickers()) != null) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(allStickers, 10));
                    Iterator it4 = allStickers.iterator();
                    while (it4.hasNext()) {
                        InteractStickerStruct interactStickerStruct = ((StickerModel) it4.next()).getInteractStickerStruct();
                        interactStickerStruct.setMaterialIndex(i);
                        arrayList4.add(interactStickerStruct);
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it5 = arrayList4.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        if (((InteractStickerStruct) next2).getType() != 0) {
                            arrayList5.add(next2);
                        }
                    }
                    arrayList.addAll(arrayList5);
                }
                LIZ.getClass();
                if (singleImageData.isText2Image() && (textImageTaskInfoLIZLLL = 19Zf.LIZLLL(videoPublishEditModel.creativeModel.text2ImageModel)) != null && (trackList = textImageTaskInfoLIZLLL.getTrackList()) != null && trackList.length() > 0) {
                    InteractStickerStruct interactStickerStruct2 = new InteractStickerStruct();
                    interactStickerStruct2.setType(116);
                    interactStickerStruct2.setMaterialIndex(i);
                    interactStickerStruct2.setNoGlobal(true);
                    TextImageTaskInfo textImageTaskInfoLIZLLL2 = 19Zf.LIZLLL(videoPublishEditModel.creativeModel.text2ImageModel);
                    interactStickerStruct2.setTrackList(textImageTaskInfoLIZLLL2 != null ? textImageTaskInfoLIZLLL2.getTrackList() : null);
                    Gson gsonLIZ = C0p0H.LIZ();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("original_user_id", videoPublishEditModel.creativeModel.text2ImageModel.fromAuthorId);
                    linkedHashMap.put("original_item_id", videoPublishEditModel.creativeModel.text2ImageModel.fromAwemeId);
                    boolean zBooleanValue = ((Boolean) C0p3K.LIZ.getValue()).booleanValue();
                    boolean z2 = !zBooleanValue;
                    linkedHashMap.put("disable_click", String.valueOf(z2));
                    linkedHashMap.put("direct_jump", String.valueOf(zBooleanValue));
                    linkedHashMap.put("open_comment_panel", String.valueOf(z2));
                    linkedHashMap.put("original_item_aweme_type", String.valueOf(videoPublishEditModel.creativeModel.text2ImageModel.cmtToPostOriAwemeType));
                    interactStickerStruct2.setAttr(GsonProtectorUtils.toJson(gsonLIZ, linkedHashMap));
                    arrayList.add(interactStickerStruct2);
                }
                i = i2;
            }
        }
        return arrayList;
    }
}
