package X;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.OutputStream;

/* renamed from: X.0qPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188310qPz {
    public static float LIZ;

    public static void LIZ(02LM r0, String str, boolean z, Runnable runnable) {
        02LM r02 = 04Ae.LIZIZ(r0);
        if (r02 == null) {
            if (z) {
                return;
            }
            runnable.run();
        } else {
            C149840fZo c149840fZo = new C149840fZo(r02, str, runnable);
            if (0803.LIZ()) {
                PopupManager.LJIJI(c149840fZo, new 0TAF("comment_comment_photo_save_request_storage"));
            } else {
                PopupManager.LJIJJ(c149840fZo, true);
            }
        }
    }

    public static void LIZIZ(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.io.OutputStream] */
    public static Uri LIZJ(Context context, Bitmap bitmap) throws Throwable {
        OutputStream outputStreamLJ;
        StringBuilder sb = new StringBuilder();
        sb.append(System.currentTimeMillis());
        sb.append(".jpg");
        String string = sb.toString();
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", string);
        contentValues.put("mime_type", "image/jpeg");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            contentValues.put("relative_path", Environment.DIRECTORY_PICTURES);
            contentValues.put("is_pending", (Integer) 1);
        }
        ?? r10 = 0;
        Uri uriLJJIIJ = 03Ir.LJJIIJ(contentResolver, i >= 29 ? MediaStore.Images.Media.getContentUri("external_primary") : MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrvLfj4/2Oa3m2KR30HPUuMOn91A/gsdgUu5TcZoKuBXN15jJt6PUF8mJpnXFWBsdksmK4fL+LMNcnuMENZOi8J1OkrulSIzTSw/WCxg64McpynjUKBLMZpxENBwaVbEIpAgmAszdkCfBKt0vREI8N6TPx/qgHADTlK1siY=", (String[]) null));
        try {
            if (uriLJJIIJ == null) {
                return null;
            }
            try {
                outputStreamLJ = 073T.LJ(contentResolver, uriLJJIIJ);
                try {
                    if (outputStreamLJ != null) {
                        try {
                            if (!bitmap.compress(Bitmap.CompressFormat.JPEG, 100, outputStreamLJ)) {
                                056Q.LIZ(outputStreamLJ, (Throwable) null);
                                outputStreamLJ.close();
                                return null;
                            }
                            056Q.LIZ(outputStreamLJ, (Throwable) null);
                        } finally {
                        }
                    }
                    if (i >= 29) {
                        contentValues.clear();
                        contentValues.put("is_pending", (Integer) 0);
                        03Ir.LJJIJ(contentResolver, uriLJJIIJ, contentValues, (String) null, (String[]) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrvLfj4/2Oa3m2KR30HPUuMOn91A/gsdgUu5TcZoKuBXN15jJt6PUF8mJpnXFWBsdksmK4fL+LMNcnuMENZOi8J1OkrulSIzTSw/WCxg64McpynjUKBLMZpxENBwaVbEIpAgmAszdkCfBKt0vREI8N6TPx/qgHADTlK1siY=", (String[]) null));
                    }
                    if (outputStreamLJ != null) {
                        try {
                            outputStreamLJ.close();
                        } catch (Exception unused) {
                        }
                    }
                    return uriLJJIIJ;
                } catch (Exception unused2) {
                    contentResolver.delete(uriLJJIIJ, null, null);
                    if (outputStreamLJ != null) {
                        try {
                            outputStreamLJ.close();
                        } catch (Exception unused3) {
                        }
                    }
                    return null;
                }
            } catch (Exception unused4) {
                outputStreamLJ = null;
            } catch (Throwable th) {
                th = th;
                if (r10 != 0) {
                    try {
                        r10.close();
                    } catch (Exception unused5) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            r10 = sb;
        }
    }
}
