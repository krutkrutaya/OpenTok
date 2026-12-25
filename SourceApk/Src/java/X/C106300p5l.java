package X;

import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import vv7.a;

/* renamed from: X.0p5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106300p5l {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(InfoStickerModel infoStickerModel, 18LP r12) {
        List list;
        String str;
        String strLIZIZ;
        ArrayList arrayList = new ArrayList();
        a aVarLIZIZ = r12 != null ? 0dNl.LIZIZ(r12) : null;
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null && !list.isEmpty() && r12 != null && 18BJ.LIZ(r12) && aVarLIZIZ != null) {
            for (StickerItemModel stickerItemModel : infoStickerModel.stickers) {
                if (!C0oUP.LIZ() || !stickerItemModel.isTextSticker()) {
                    if (stickerItemModel.isImageStickerLayer && (str = stickerItemModel.path) != null) {
                        if (03Bf.LIZIZ(str)) {
                            strLIZIZ = stickerItemModel.path;
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(infoStickerModel.infoStickerDraftDir);
                            sbLIZ.append(File.separator);
                            sbLIZ.append(new 02xh(stickerItemModel.path).getName());
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        if (03Bf.LIZIZ(strLIZIZ)) {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(strLIZIZ, options);
                            float f = (options.outHeight * 1.0f) / options.outWidth;
                            C0p86 c0p86 = new C0p86(false, 15);
                            c0p86.LJIIL = strLIZIZ;
                            float f2 = stickerItemModel.w;
                            c0p86.LJIILIIL = f2;
                            c0p86.LJIILJJIL = f2 * f * aVarLIZIZ.LIZ.getModel().getCanvasRatio();
                            c0p86.LJFF = stickerItemModel.currentOffsetX;
                            c0p86.LJI = stickerItemModel.currentOffsetY;
                            c0p86.LJIIJ = stickerItemModel.scale;
                            c0p86.LJII = stickerItemModel.rotateAngle;
                            c0p86.LIZLLL = stickerItemModel.startTime;
                            c0p86.LJ = stickerItemModel.endTime;
                            c0p86.LIZJ = stickerItemModel.layerWeight;
                            aVarLIZIZ.LJIIIZ().LJIIL(c0p86);
                            String str2 = c0p86.LIZIZ;
                            if (str2 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            arrayList.add(str2);
                        } else {
                            0JDb.LIZJ();
                            0cNN r8 = 0cNN.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("infoSticker not exist ");
                            sbLIZ2.append(stickerItemModel);
                            05xg.LJIIJ(r8, "addInteractStickers error", new Exception(02y4.LIZIZ(sbLIZ2)));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static List LIZIZ(InfoStickerModel infoStickerModel, 18LP r13) {
        List list;
        String strLIZIZ;
        int i;
        ArrayList arrayList = new ArrayList();
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null || list.isEmpty() || !18BJ.LIZ(r13)) {
            return arrayList;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r13);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        for (StickerItemModel stickerItemModel : infoStickerModel.stickers) {
            if (!18BJ.LIZ(r13)) {
                break;
            }
            if (stickerItemModel == null) {
                0JDb.LIZJ();
            } else if (!stickerItemModel.isSubtitle() && !stickerItemModel.isSubtitleRule()) {
                if (03Bf.LIZIZ(stickerItemModel.path)) {
                    strLIZIZ = stickerItemModel.path;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(infoStickerModel.infoStickerDraftDir);
                    sbLIZ.append(new 02xh(stickerItemModel.path).getName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (!03Bf.LIZIZ(strLIZIZ)) {
                    0JDb.LIZJ();
                } else if (stickerItemModel.isImageStickerLayer) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(strLIZIZ, options);
                    int i2 = options.outHeight;
                    float f = (i2 <= 0 || (i = options.outWidth) <= 0) ? 1.7777778f : (i2 * 1.0f) / i;
                    C0p86 c0p86 = new C0p86(false, 15);
                    c0p86.LJIIL = strLIZIZ;
                    float f2 = stickerItemModel.w;
                    c0p86.LJIILIIL = f2;
                    c0p86.LJIILJJIL = f2 * f * aVarLIZIZ.LIZ.getModel().getCanvasRatio();
                    c0p86.LJFF = stickerItemModel.currentOffsetX;
                    c0p86.LJI = stickerItemModel.currentOffsetY;
                    c0p86.LJIIJ = stickerItemModel.scale;
                    c0p86.LJII = -stickerItemModel.rotateAngle;
                    c0p86.LIZLLL = stickerItemModel.startTime;
                    c0p86.LJ = stickerItemModel.endTime;
                    c0p86.LIZJ = stickerItemModel.layerWeight;
                    aVarLIZIZ.LJIIIZ().LJIIL(c0p86);
                    String str = c0p86.LIZIZ;
                    if (str == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    arrayList.add(str);
                } else {
                    continue;
                }
            }
        }
        return arrayList;
    }
}
