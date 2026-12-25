package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import org.json.JSONException;

/* renamed from: X.0TUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUA {
    public static final C0TUA LIZ = new C0TUA();

    public static void LIZ(C0TU9 c0tu9, String str, int i, String str2) throws JSONException {
        0VQB r4 = C206080TTy.LIZ(c0tu9, str);
        if (r4 != null) {
            r4.LIZIZ.put("file_status", i);
        } else {
            r4 = null;
        }
        if (str2 != null) {
            if (r4 == null) {
                return;
            }
            r4.LIZIZ.put("error_code", 0);
            r4.LIZLLL.put("error_msg", str2);
        } else if (r4 == null) {
            return;
        }
        0H50.LJ("ttlive_file_monitor", r4.LIZIZ, r4.LIZJ, r4.LIZLLL);
    }

    public static final Object LIZIZ(Uri uri, 06Yy r4, 0bbC r5) {
        if (uri.toString().length() == 0) {
            return null;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        if (r4 != null) {
            imageRequestBuilderLIZLLL.LJFF = r4;
        }
        07Jq r3 = 063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
        0IUC r2 = new 0IUC(040y.LIZLLL(r5));
        r3.LIZIZ(new 0aoq(r2), 0626.LIZ());
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public static final 04mA LIZJ(C0TU9 c0tu9) {
        C205170TQl.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("config = ");
        sbLIZ.append(c0tu9);
        C205220TQq.LIZ("BitmapFileUtil#saveBitmapToFileAsyncV2", C753602y4.LIZIZ(sbLIZ));
        return 03D3.LJIL(new 0hJY(c0tu9)).LJLILLLLZI(03wg.LIZ());
    }

    public static C751302xh LIZLLL(C0TU9 c0tu9) throws JSONException {
        String strLIZJ;
        String fullPath;
        if (c0tu9.LJIIIZ == null) {
            return null;
        }
        try {
            0HGx r0 = c0tu9.LIZIZ;
            0HGx r2 = 0HGx.DCIM_DIR;
            if (r0 != r2 && (fullPath = r0.getFullPath()) != null) {
                0HH3.LIZJ(new C751302xh(fullPath));
            }
            if (r2 != c0tu9.LIZIZ && (strLIZJ = 0HH0.LIZJ(c0tu9)) != null) {
                0HH3.LIZJ(new C751302xh(strLIZJ));
            }
            C751302xh c751302xh = new C751302xh(0HH0.LIZLLL(c0tu9));
            c751302xh.createNewFile();
            03BB r5 = new 03BB(c751302xh);
            C205170TQl.LIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("saveBitmapToFileAsyncV2 config = ");
            sbLIZ.append(c0tu9);
            C205220TQq.LIZ("BitmapFileUtil#saveFileInternal", C753602y4.LIZIZ(sbLIZ));
            try {
                Bitmap bitmap = c0tu9.LJIIIZ;
                if (bitmap != null) {
                    bitmap.compress(c0tu9.LJIIJJI, c0tu9.LJIIL, r5);
                }
                r5.flush();
                r5.close();
            } catch (Exception unused) {
            } catch (Throwable th) {
                r5.flush();
                r5.close();
                throw th;
            }
            r5.flush();
            r5.close();
            if (c0tu9.LJIIJ) {
                Bitmap bitmap2 = c0tu9.LJIIIZ;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                }
                c0tu9.LJIIIZ = null;
            }
            LIZ(c0tu9, "write", 0, null);
            return c751302xh;
        } catch (Throwable th2) {
            LIZ(c0tu9, "write", 1, th2.getLocalizedMessage());
            return null;
        }
    }
}
