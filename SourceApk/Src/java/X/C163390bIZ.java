package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0bIZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163390bIZ<T> implements 06eq {
    public final /* synthetic */ 0N4n LIZ;

    public C163390bIZ(0N4n r1) {
        this.LIZ = r1;
    }

    public final void subscribe(08c6<Void> r15) throws Throwable {
        Bitmap bitmapLJ;
        02xh r0;
        02xh r02;
        02xm.LIZ("EditPreviewStickerScene@344a.showImage$observable$1");
        0N4n r03 = this.LIZ;
        CreativeInfo creativeInfo = r03.LLJLL;
        MediaModel mediaModel = r03.LLJJL;
        int iLIZIZ = C163440bIe.LIZIZ(mediaModel.LJFF());
        if (iLIZIZ != 0) {
            Bitmap bitmapLJ2 = C042804Nt.LJ(mediaModel.LJFF(), null);
            Matrix matrix = new Matrix();
            matrix.postRotate(iLIZIZ);
            if (bitmapLJ2 != null && (r02 = C163440bIe.LIZLLL(creativeInfo, Bitmap.createBitmap(bitmapLJ2, 0, 0, bitmapLJ2.getWidth(), bitmapLJ2.getHeight(), matrix, true), Bitmap.CompressFormat.JPEG)) != null) {
                mediaModel.LJIILL(r02.getAbsolutePath());
            }
        } else {
            String strLJIJJ = C042804Nt.LJIJJ(mediaModel.LJFF());
            if (strLJIJJ != null && ((w.LJIJ(strLJIJJ, ".heif", true) || w.LJIJ(strLJIJJ, "/heif", true) || w.LJIJ(strLJIJJ, ".heic", true) || w.LJIJ(strLJIJJ, "/heic", true)) && m.LJIIIZ().LIZJ(31744, "custom_sticker_heic_fix", true, false) && 0MrQ.LIZ() && (bitmapLJ = C042804Nt.LJ(mediaModel.LJFF(), null)) != null && (r0 = C163440bIe.LIZLLL(creativeInfo, Bitmap.createBitmap(bitmapLJ, 0, 0, bitmapLJ.getWidth(), bitmapLJ.getHeight()), Bitmap.CompressFormat.JPEG)) != null)) {
                mediaModel.LJIILL(r0.getAbsolutePath());
            }
        }
        0N4n r3 = this.LIZ;
        r3.LLLILZJ = r3.LLJJL.LJFF();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        options.inScaled = false;
        C042804Nt.LJFF(r3.LLLILZJ, options);
        int i = options.outWidth;
        r3.LLLIIII = i;
        r3.LLLIIIIL = options.outHeight;
        r3.LLLIIIL = i;
        0N4n r1 = this.LIZ;
        if (r1.LLLIIIIL <= 0 || r1.LLLIIII <= 0) {
            r15.onError(new IllegalStateException("Calculate image size error."));
        } else {
            r15.onComplete();
        }
        02xm.LIZIZ("EditPreviewStickerScene@344a.showImage$observable$1");
    }
}
