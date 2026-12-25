package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import c7g.a;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.068U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068U {
    public static Context LIZ;

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return 0oUP.LIZ() && (19No.LLIILZL(videoPublishEditModel) ^ true);
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData) throws IOException {
        InfoStickerModel infoStickerModel;
        List<StickerItemModel> list;
        List imageList;
        Bitmap bitmapCreateBitmap;
        String path;
        ImageAlbumData imageAlbumData2;
        ImageAlbumData imageAlbumData3;
        List imageList2;
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        CopyOnWriteArrayList textStickerModels;
        int i = 0;
        if (19No.LJLILLLLZI(videoPublishEditModel)) {
            ImageAlbumData imageAlbumData4 = videoPublishEditModel.getImageAlbumData();
            if (((imageAlbumData4 != null && imageAlbumData4.hasTextStickers()) || ((imageAlbumData2 = videoPublishEditModel.getImageAlbumData()) != null && imageAlbumData2.hasMentionStickers())) && (imageAlbumData3 = videoPublishEditModel.getImageAlbumData()) != null && (imageList2 = imageAlbumData3.getImageList()) != null) {
                int i2 = 0;
                for (Object obj : imageList2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SingleImageData singleImageData = (SingleImageData) obj;
                    LIZJ();
                    0pBP r7 = 0pBP.IMAGE_NON_GLOBAL_EDIT;
                    if (!(!19No.LLIILZL(videoPublishEditModel))) {
                        r7 = null;
                    }
                    a.LIZ.getClass();
                    Pair pair = new Pair(Integer.valueOf(a.LIZJ), Integer.valueOf(a.LIZIZ));
                    0oho.LIZ();
                    0oPt r6 = new 0oPt(pair, new 0ogM(), new 0oFm(singleImageData), r7);
                    String strLJJJJLL = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJLL(videoPublishEditModel.getCreativeInfo(), "");
                    Context contextLIZJ = LIZJ();
                    00fM.L3(04Lo.LIZ);
                    0pAO r18 = new 0pAO();
                    String id = singleImageData.getId();
                    if (id == null) {
                        id = String.valueOf(i2);
                    }
                    0oTL r14 = new 0oTL(contextLIZJ, strLJJJJLL, r6, r18, id);
                    if (o5.LJJLIIIJJIZ(videoPublishEditModel) && (stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine()) != null && (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) != null && !textStickerModels.isEmpty()) {
                        r14.LIZ(textStickerModels);
                    }
                    i2 = i3;
                }
            }
        } else if (1SwL.LJIIJ(videoPublishEditModel.creativeModel.stickerModel)) {
            LIZJ();
            0pBP r5 = 0pBP.VIDEO_EDIT;
            if (!(!19No.LLIILZL(videoPublishEditModel))) {
                r5 = null;
            }
            Pair pair2 = new Pair(Integer.valueOf(videoPublishEditModel.getVideoCanvasWidth()), Integer.valueOf(videoPublishEditModel.getVideoCanvasHeight()));
            0oho.LIZ();
            0oPt r10 = new 0oPt(pair2, new 0ogN(), new 0oFl(videoPublishEditModel), r5);
            String strLJJJJLL2 = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJLL(videoPublishEditModel.getCreativeInfo(), "");
            Context contextLIZJ2 = LIZJ();
            00fM.L3(04Lo.LIZ);
            0oTL r72 = new 0oTL(contextLIZJ2, strLJJJJLL2, r10, new 0pAO(), "");
            if ((!o5.LJJLIIIJJIZ(videoPublishEditModel) || LIZ(videoPublishEditModel)) && videoPublishEditModel.hasTextSticker()) {
                List list2 = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (((TextStickerModel) obj2).needCompile()) {
                        arrayList.add(obj2);
                    }
                }
                r72.LIZ(arrayList);
            }
            List listLJ = 1SwL.LJ(videoPublishEditModel.creativeModel.stickerModel);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) listLJ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((StickerModel) next).getStickerType() != 0Aql.TEXT) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (((StickerModel) next2).needCompile()) {
                    arrayList3.add(next2);
                }
            }
            r72.LIZ(arrayList3);
            r72.LIZ(videoPublishEditModel.creativeModel.stickerModel.commentStickerModels);
        }
        if (19No.LJL(videoPublishEditModel) && 19No.LLIIZ(videoPublishEditModel)) {
            return;
        }
        if (!19No.LJLILLLLZI(videoPublishEditModel)) {
            if (!LIZ(videoPublishEditModel) || (infoStickerModel = videoPublishEditModel.getInfoStickerModel()) == null || (list = infoStickerModel.stickers) == null || !(!list.isEmpty())) {
                return;
            }
            SafeHandler safeHandler = 0own.LIZ;
            ArrayList arrayList4 = new ArrayList();
            for (StickerItemModel stickerItemModel : list) {
                if (stickerItemModel.isTextSticker()) {
                    if (03Tx.LIZ(stickerItemModel.path)) {
                        TextStickerData textStickerData = (TextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, TextStickerData.class);
                        arrayList4.add((textStickerData.getCanvasWidth() == 0 || textStickerData.getCanvasHeight() == 0 || textStickerData.getVideoWidth() == 0 || textStickerData.getVideoHeight() == 0) ? 010Q.LJIIJ(new 0ohn()) : 010Q.LIZIZ(new 0owm(textStickerData), 010Q.LJIIIIZZ, (010K) null).LJIIZILJ(new 0ohm(textStickerData, stickerItemModel), 010Q.LJI));
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("StickerCompileManager sticker path is empty id: ");
                        sbLIZ.append(stickerItemModel.stickerId);
                        sbLIZ.append(", text: ");
                        sbLIZ.append(stickerItemModel.getText());
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            try {
                010Q.LJIL(arrayList4).LJIJJ();
                return;
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("compile sticker e: ");
                sbLIZ2.append(e.getMessage());
                C055405xg.LJ(02y4.LIZIZ(sbLIZ2));
                return;
            }
        }
        if ((imageAlbumData == null && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null) || (imageList = imageAlbumData.getImageList()) == null) {
            return;
        }
        Context contextLIZJ3 = LIZJ();
        a.LIZ.getClass();
        0ZLq r3 = new 0ZLq(contextLIZJ3, videoPublishEditModel, a.LIZJ, a.LIZIZ);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = imageList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList5, ((SingleImageData) it3.next()).getStickerInfo().getStickers());
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            if (((StickerItemModel) next3).isTextSticker()) {
                arrayList6.add(next3);
            }
        }
        Iterator it5 = arrayList6.iterator();
        while (it5.hasNext()) {
            Object next4 = it5.next();
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StickerItemModel stickerItemModel2 = (StickerItemModel) next4;
            String strValueOf = String.valueOf(i);
            Pair pair3 = new Pair(Integer.valueOf(r3.LIZJ), Integer.valueOf(r3.LIZLLL));
            int iIntValue = ((Number) pair3.getFirst()).intValue();
            int iIntValue2 = ((Number) pair3.getSecond()).intValue();
            TextStickerData textStickerData2 = (TextStickerData) GsonProtectorUtils.fromJson(0otK.LIZ(), stickerItemModel2.extra, TextStickerData.class);
            036m r13 = new 036m(r3.LIZ, (SafeHandler) null, textStickerData2, false, (0ooH) null, Boolean.FALSE);
            r13.LJIIZILJ(textStickerData2);
            VideoPublishEditModel videoPublishEditModel2 = r3.LIZIZ;
            0FGy r9 = 0FGy.TEXT_STICKER;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strValueOf);
            sbLIZ3.append(".png");
            02xh r52 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(videoPublishEditModel2.getCreativeInfo(), r9, 02y4.LIZIZ(sbLIZ3), true);
            r52.createNewFile();
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.setDensity(04QJ.LIZ().getResources().getDisplayMetrics().densityDpi);
                if (r13.getDrawingCacheBackgroundColor() != 0) {
                    bitmapCreateBitmap.eraseColor(r13.getDrawingCacheBackgroundColor());
                }
                0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), r13);
            } catch (OutOfMemoryError e2) {
                04QJ.LIZLLL().LIZIZ(e2);
                bitmapCreateBitmap = null;
            }
            if (0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, r52)) {
                path = r52.getPath();
            } else {
                0bRd.LJ(bitmapCreateBitmap);
                path = null;
            }
            stickerItemModel2.path = path;
            i = i4;
        }
    }

    public static Context LIZJ() {
        if (!((Boolean) 1F1F.LIZ.getValue()).booleanValue()) {
            return ActivityStack.getTopActivity();
        }
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity != null) {
            return topActivity;
        }
        Context context = LIZ;
        return context != null ? context : 02yJ.LIZ();
    }
}
