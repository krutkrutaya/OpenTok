package X;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextUtils;
import java.io.IOException;

/* renamed from: X.18OG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OG {
    public static final int LIZ(Context context, String str) throws Throwable {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        C18OU.LIZ.getClass();
        if (!C18OU.LJFF(context, str)) {
            return 0;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        C18OU.LIZIZ(context, options, str);
        return options.outWidth * options.outHeight;
    }

    public static final int LIZIZ(Context context, String str) throws SecurityException, IOException, IllegalArgumentException {
        if (str != null && !TextUtils.isEmpty(str)) {
            C18OU.LIZ.getClass();
            MediaMetadataRetriever mediaMetadataRetrieverLJ = C18OU.LJ(context, str);
            try {
                try {
                    if (C18OU.LJI(str)) {
                        mediaMetadataRetrieverLJ.setDataSource(context, Uri.parse(str));
                    } else {
                        mediaMetadataRetrieverLJ.setDataSource(str);
                    }
                    String strLJII = 1WRi.LJII(mediaMetadataRetrieverLJ);
                    String strLJFF = 1WRi.LJFF(mediaMetadataRetrieverLJ);
                    int i = strLJII != null ? Integer.parseInt(strLJII) : 0;
                    i = strLJFF != null ? Integer.parseInt(strLJFF) : 0;
                    int i2 = i * i;
                    try {
                        mediaMetadataRetrieverLJ.release();
                    } catch (Exception unused) {
                    }
                    return i2;
                } catch (Exception unused2) {
                }
            } catch (Exception unused3) {
                mediaMetadataRetrieverLJ.release();
            } catch (Throwable th) {
                try {
                    mediaMetadataRetrieverLJ.release();
                } catch (Exception unused4) {
                }
                throw th;
            }
        }
        return i;
    }
}
