package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.aisticker.SingleAIStickerItem;
import java.io.IOException;

/* renamed from: X.0bMX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165850bMX {
    public final CreativeInfo LIZ;

    public C165850bMX(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
    }

    public final Object LIZ(SingleAIStickerItem singleAIStickerItem, 03z4<? super String> r10) {
        String str = singleAIStickerItem.localPath;
        if (str.length() > 0) {
            02xh r5 = new 02xh(str);
            if (r5.exists() && r5.length() > 0) {
                return str;
            }
            r5.delete();
        }
        Uri uri = UriProtector.parse(singleAIStickerItem.downloadUrl);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.LJFF = true;
        06Yy r1 = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJFF = r1;
        07Jq r52 = 063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
        final 046g r2 = new 046g(1, 040y.LIZLLL(r10));
        r2.LJJ();
        r52.LIZIZ(new 08m7() { // from class: X.0bMV
            public final void LJ(07Jq r11) {
                046Z<String> r22 = r2;
                Throwable thLIZ = r11.LIZ();
                if (thLIZ == null) {
                    thLIZ = new Exception("decode heic file failed: onFailureImpl");
                }
                030F r0 = new 030F(thLIZ);
                030D.constructor-impl(r0);
                r22.resumeWith(r0);
                C165840bMW.LIZ(0, 0, System.currentTimeMillis() - jCurrentTimeMillis, -3, 0L, false);
            }

            public final void LJI(Bitmap bitmap) throws IOException {
                if (bitmap == null) {
                    046Z<String> r3 = r2;
                    030F r0 = new 030F(new Exception("decode heic file failed: null bitmap"));
                    030D.constructor-impl(r0);
                    r3.resumeWith(r0);
                    C165840bMW.LIZ(0, 0, System.currentTimeMillis() - jCurrentTimeMillis, -1, 0L, false);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                C165850bMX c165850bMX = this;
                c165850bMX.getClass();
                sbLIZ.append(0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), c165850bMX.LIZ, 0FGy.AI_STICKER, (String) null, false, 12));
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(".png");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                03BB r53 = new 03BB(strLIZIZ);
                try {
                    boolean zCompress = bitmap.compress(Bitmap.CompressFormat.PNG, 100, r53);
                    C056Q.LIZ(r53, null);
                    if (zCompress) {
                        046Z<String> r02 = r2;
                        030D.constructor-impl(strLIZIZ);
                        r02.resumeWith(strLIZIZ);
                        C165840bMW.LIZ(bitmap.getWidth(), bitmap.getHeight(), System.currentTimeMillis() - jCurrentTimeMillis, 0, new 02xh(strLIZIZ).length(), true);
                        return;
                    }
                    046Z<String> r32 = r2;
                    030F r03 = new 030F(new Exception("decode heic file failed: compress png failed"));
                    030D.constructor-impl(r03);
                    r32.resumeWith(r03);
                    C165840bMW.LIZ(0, 0, System.currentTimeMillis() - jCurrentTimeMillis, -2, 0L, false);
                } finally {
                }
            }
        }, C56530AcR.LL);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLJIJJLI;
    }
}
