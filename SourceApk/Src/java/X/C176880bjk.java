package X;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.IOException;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.0bjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176880bjk {
    public static final /* synthetic */ int LIZ = 0;

    public static Uri LIZ(String str) {
        return (w.LJJIIZ(str, "content://", false) || w.LJJIIZ(str, "file://", false)) ? UriProtector.parse(str) : Uri.fromFile(new 02xh(str));
    }

    public static Bitmap LIZIZ(String str) throws IOException {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(str);
                Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime();
                try {
                    mediaMetadataRetriever.release();
                } catch (RuntimeException unused) {
                }
                return frameAtTime;
            } catch (RuntimeException unused2) {
                return null;
            }
        } catch (IllegalArgumentException | RuntimeException unused3) {
            mediaMetadataRetriever.release();
            return null;
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused4) {
            }
            throw th;
        }
    }

    public static Pair LIZJ(int i, int i2, int i3, int i4) {
        if (i > 0 && i2 > 0 && i3 > 0 && i4 > 0) {
            long j = 2;
            long j2 = i3 * j;
            long j3 = i4 * j;
            if (j2 <= 2147483647L && j3 <= 2147483647L && j2 * j3 > 0) {
                if (i <= i3 && i2 <= i4) {
                    long j4 = i * i2;
                    if (1 <= j4 && j4 < 1048577) {
                        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
                    }
                }
                float f = i;
                float f2 = i2;
                float fMax = Math.max(i3 / f, i4 / f2);
                if (fMax > 1.0f) {
                    fMax = 1.0f;
                }
                int iLIZJ = C264605Bb.LIZJ(f * fMax);
                if (iLIZJ < 1) {
                    iLIZJ = 1;
                }
                int iLIZJ2 = C264605Bb.LIZJ(f2 * fMax);
                if (iLIZJ2 < 1) {
                    iLIZJ2 = 1;
                }
                int i5 = (int) j2;
                int i6 = (int) j3;
                if (iLIZJ > i5 || iLIZJ2 > i6) {
                    float f3 = iLIZJ;
                    float f4 = i5 / f3;
                    float f5 = iLIZJ2;
                    float fMin = Math.min(f4, i6 / f5);
                    iLIZJ = C264605Bb.LIZJ(f3 * fMin);
                    if (iLIZJ < 1) {
                        iLIZJ = 1;
                    }
                    iLIZJ2 = C264605Bb.LIZJ(f5 * fMin);
                    if (iLIZJ2 < 1) {
                        iLIZJ2 = 1;
                    }
                }
                long j5 = iLIZJ * iLIZJ2;
                if (j5 <= 0) {
                    return null;
                }
                if (j5 > 1048576) {
                    float fSqrt = (float) Math.sqrt(1048576.0f / j5);
                    iLIZJ = C264605Bb.LIZJ(iLIZJ * fSqrt);
                    if (iLIZJ < 1) {
                        iLIZJ = 1;
                    }
                    int iLIZJ3 = C264605Bb.LIZJ(iLIZJ2 * fSqrt);
                    iLIZJ2 = iLIZJ3 >= 1 ? iLIZJ3 : 1;
                }
                return new Pair(Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ2));
            }
        }
        return null;
    }

    public static Pair LIZLLL(MediaMetadataRetriever mediaMetadataRetriever) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        int iIntValue;
        String strLJJZ = 03Ir.LJJZ(mediaMetadataRetriever, 18, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3Lkj63B1G8K9Sc6UydrU/I4RtGAA2hT0yPxEozWyU/mbH4W5cUWcsv/SXamrZtzWW3MwtTd9L7nbxMdKPr4VHOPSO5ieIWVb3dNYZTGwMaodWiwxCkgNH3JWZu4NpVP3N2", (String[]) null));
        if (strLJJZ != null && (numLJIIJJI = 02xx.LJIIJJI(strLJJZ)) != null) {
            int iIntValue2 = numLJIIJJI.intValue();
            String strLJJZ2 = 03Ir.LJJZ(mediaMetadataRetriever, 19, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3Lkj63B1G8K9Sc6UydrU/I4RtGAA2hT0yPxEozWyU/mbH4W5cUWcsv/SXamrZtzWW3MwtTd9L7nbxMdKPr4VHOPSO5ieIWVb3dNYZTGwMaodWiwxCkgNH3JWZu4NpVP3N2", (String[]) null));
            if (strLJJZ2 != null && (numLJIIJJI2 = 02xx.LJIIJJI(strLJJZ2)) != null) {
                int iIntValue3 = numLJIIJJI2.intValue();
                if (iIntValue2 > 0 && iIntValue3 > 0) {
                    String strLJJZ3 = 03Ir.LJJZ(mediaMetadataRetriever, 24, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3Lkj63B1G8K9Sc6UydrU/I4RtGAA2hT0yPxEozWyU/mbH4W5cUWcsv/SXamrZtzWW3MwtTd9L7nbxMdKPr4VHOPSO5ieIWVb3dNYZTGwMaodWiwxCkgNH3JWZu4NpVP3N2", (String[]) null));
                    return (strLJJZ3 == null || (numLJIIJJI3 = 02xx.LJIIJJI(strLJJZ3)) == null || !((iIntValue = numLJIIJJI3.intValue()) == 90 || iIntValue == 270)) ? new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3)) : new Pair(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue2));
                }
            }
        }
        return null;
    }

    public static Bitmap LJ(int i, int i2, Bitmap bitmap) {
        Pair pairLIZJ = LIZJ(bitmap.getWidth(), bitmap.getHeight(), i, i2);
        if (pairLIZJ == null) {
            return bitmap;
        }
        if (((Number) pairLIZJ.getFirst()).intValue() == bitmap.getWidth() && ((Number) pairLIZJ.getSecond()).intValue() == bitmap.getHeight()) {
            return bitmap;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, ((Number) pairLIZJ.getFirst()).intValue(), ((Number) pairLIZJ.getSecond()).intValue(), true);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return bitmapCreateScaledBitmap;
    }
}
