package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0bHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162920bHo {
    public static final C162940bHq LIZ = new LruCache<String, Bitmap>() { // from class: X.0bHq
        @Override // android.util.LruCache
        public final int sizeOf(String str, Bitmap bitmap) {
            return bitmap.getByteCount();
        }
    };
    public static final C162940bHq LIZIZ = new LruCache<String, Bitmap>() { // from class: X.0bHq
        @Override // android.util.LruCache
        public final int sizeOf(String str, Bitmap bitmap) {
            return bitmap.getByteCount();
        }
    };

    public static String LIZ(MediaModel mediaModel, Size size) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mediaModel.id);
        sbLIZ.append('_');
        sbLIZ.append(size.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(size.getHeight());
        sbLIZ.append('_');
        sbLIZ.append(mediaModel.LJFF());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C162940bHq LIZIZ(EnumC163150bIB enumC163150bIB) {
        int i = C163140bIA.LIZ[enumC163150bIB.ordinal()];
        if (i == 1) {
            return LIZ;
        }
        if (i == 2) {
            return LIZIZ;
        }
        throw new C422309uT();
    }

    public static void LIZJ(EnumC163150bIB enumC163150bIB) {
        C162940bHq c162940bHqLIZIZ = LIZIZ(enumC163150bIB);
        synchronized (c162940bHqLIZIZ) {
            c162940bHqLIZIZ.evictAll();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap LIZLLL(android.content.Context r6, android.os.CancellationSignal r7, android.util.Size r8, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r9) {
        /*
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            r3 = 1
            r2 = 0
            if (r1 < r0) goto L89
            boolean r0 = r9 instanceof com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel
            if (r0 == 0) goto L2b
            r4 = r9
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r4 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r4
            if (r4 == 0) goto L2c
            X.0aun r1 = r4.loadSource
        L13:
            X.0aun r0 = X.EnumC148650aun.PHOTO_PICKER
            if (r1 != r0) goto L33
            java.lang.String r0 = r4.mediaPickerAbsolutePath
            if (r0 == 0) goto L2a
            X.02xh r1 = new X.02xh
            r1.<init>(r0)
            boolean r0 = r4.LJIILJJIL()
            if (r0 == 0) goto L2e
            android.graphics.Bitmap r2 = android.media.ThumbnailUtils.createVideoThumbnail(r1, r8, r7)
        L2a:
            return r2
        L2b:
            r4 = r2
        L2c:
            r1 = r2
            goto L13
        L2e:
            android.graphics.Bitmap r2 = android.media.ThumbnailUtils.createImageThumbnail(r1, r8, r7)
            return r2
        L33:
            boolean r0 = X.C162860bHi.LIZIZ(r9)
            if (r0 == 0) goto L4e
            java.lang.String r0 = r9.LJFF()
            if (r0 != 0) goto L40
            return r2
        L40:
            X.02xh r1 = new X.02xh
            java.lang.String r0 = X.C162860bHi.LIZLLL(r0)
            r1.<init>(r0)
            android.graphics.Bitmap r2 = android.media.ThumbnailUtils.createVideoThumbnail(r1, r8, r7)
            return r2
        L4e:
            if (r4 == 0) goto L5d
            boolean r0 = r4.isResized
            if (r0 != r3) goto L5d
            java.lang.String r0 = r9.LJFF()
            android.graphics.Bitmap r2 = android.graphics.BitmapFactory.decodeFile(r0)
            return r2
        L5d:
            boolean r0 = X.C162860bHi.LIZJ(r9)
            if (r0 == 0) goto L78
            java.lang.String r0 = r9.LJFF()
            if (r0 != 0) goto L6a
            return r2
        L6a:
            X.02xh r1 = new X.02xh
            java.lang.String r0 = X.C162860bHi.LIZLLL(r0)
            r1.<init>(r0)
            android.graphics.Bitmap r2 = android.media.ThumbnailUtils.createImageThumbnail(r1, r8, r7)
            return r2
        L78:
            java.lang.String r0 = r9.LJFF()
            android.net.Uri r1 = X.C042804Nt.LJIILJJIL(r0)
            android.content.ContentResolver r0 = r6.getContentResolver()
            android.graphics.Bitmap r2 = r0.loadThumbnail(r1, r8, r7)
            return r2
        L89:
            android.graphics.BitmapFactory$Options r5 = new android.graphics.BitmapFactory$Options
            r5.<init>()
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565
            r5.inPreferredConfig = r0
            boolean r0 = X.C163370bIX.LIZ()
            if (r0 == 0) goto L99
            r3 = 3
        L99:
            java.lang.String r0 = r9.id
            java.lang.Long r4 = X.02xx.LJIILIIL(r0)
            boolean r0 = X.C162860bHi.LIZIZ(r9)
            java.lang.String r1 = ""
            if (r0 == 0) goto Lb7
            java.lang.String r0 = r9.LJFF()
            if (r0 == 0) goto Lae
            r1 = r0
        Lae:
            java.lang.String r0 = X.C162860bHi.LIZLLL(r1)
            android.graphics.Bitmap r2 = android.media.ThumbnailUtils.createVideoThumbnail(r0, r3)
        Lb6:
            return r2
        Lb7:
            boolean r0 = X.C162860bHi.LIZJ(r9)
            if (r0 == 0) goto Lcd
            java.lang.String r0 = r9.LJFF()
            if (r0 == 0) goto Lc4
            r1 = r0
        Lc4:
            java.lang.String r0 = X.C162860bHi.LIZLLL(r1)
            android.graphics.Bitmap r2 = android.graphics.BitmapFactory.decodeFile(r0)
            return r2
        Lcd:
            if (r4 == 0) goto Lb6
            boolean r0 = r9.LJIILJJIL()
            if (r0 == 0) goto Le2
            android.content.ContentResolver r2 = r6.getContentResolver()
            long r0 = r4.longValue()
            android.graphics.Bitmap r2 = android.provider.MediaStore.Video.Thumbnails.getThumbnail(r2, r0, r3, r5)
            return r2
        Le2:
            android.content.ContentResolver r2 = r6.getContentResolver()
            long r0 = r4.longValue()
            android.graphics.Bitmap r2 = android.provider.MediaStore.Images.Thumbnails.getThumbnail(r2, r0, r3, r5)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162920bHo.LIZLLL(android.content.Context, android.os.CancellationSignal, android.util.Size, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel):android.graphics.Bitmap");
    }

    public static Bitmap LJ(C162940bHq c162940bHq, TikTokMediaModel tikTokMediaModel) {
        Bitmap bitmap;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((MediaModel) tikTokMediaModel).id);
        sbLIZ.append('_');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('_');
        sbLIZ2.append(tikTokMediaModel.LJFF());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        synchronized (c162940bHq) {
            bitmap = null;
            for (Map.Entry<String, Bitmap> entry : c162940bHq.snapshot().entrySet()) {
                String key = entry.getKey();
                Bitmap value = entry.getValue();
                if (w.LJJIIZ(key, strLIZIZ, false) && w.LJIJ(key, strLIZIZ2, false)) {
                    if (value.isRecycled()) {
                        c162940bHq.remove(key);
                    } else if (bitmap == null || value.getByteCount() >= bitmap.getByteCount()) {
                        bitmap = value;
                    }
                }
            }
        }
        return bitmap;
    }

    public static boolean LJFF(Bitmap bitmap, Size size) {
        return bitmap.getWidth() <= size.getWidth() * 2 && bitmap.getHeight() <= size.getHeight() * 2;
    }

    public static Bitmap LJI(C162940bHq c162940bHq, String str) {
        synchronized (c162940bHq) {
            Bitmap bitmap = c162940bHq.get(str);
            if (bitmap == null) {
                return null;
            }
            if (!bitmap.isRecycled()) {
                return bitmap;
            }
            c162940bHq.remove(str);
            return null;
        }
    }
}
