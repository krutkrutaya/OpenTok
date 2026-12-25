package X;

import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161170bEz {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(String str) {
        Bitmap bitmapLIZJ;
        if (w.LJJIIZ(str, "file://", false) && ((str = UriProtector.parse(str).getPath()) == null || !(!c0.LJJJJJ(str)))) {
            str = null;
        }
        if (str == null || (bitmapLIZJ = C181840brk.LIZJ(str, 2048, 2048, Bitmap.Config.RGB_565)) == null) {
            return null;
        }
        try {
            return C183470buN.LIZIZ(bitmapLIZJ);
        } finally {
            bitmapLIZJ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZJ);
        }
    }

    public static String LIZIZ(Bitmap bitmap) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Giu.LIZIZ(C037104Lo.LIZ().LJIIZILJ().getPathService(), new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null), 19XL.VIDEO_2_STICKER, (String) null, 12));
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C181840brk.LJII(bitmap, strLIZIZ, Bitmap.CompressFormat.PNG, 0, 4);
        02xh r5 = new 02xh(strLIZIZ);
        if (r5.exists() && r5.length() > 0) {
            return strLIZIZ;
        }
        r5.delete();
        return null;
    }
}
