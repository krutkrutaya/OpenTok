package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.poi.image.sr.PoiImageSrExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12JO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12JO {
    public static final 0Qju LIZ(0Qju r2, int i, int i2) {
        if (Intrinsics.LJI(PoiImageSrExp.LIZ().enable, Boolean.TRUE) && !0o4f.LIZIZ && !1F8t.LIZ() && i > 0 && i2 > 0) {
            try {
                r2.LIZ.LJIL = Bitmap.Config.ARGB_8888;
                r2.LIZ.LJJIJLIJ(new 1WjW(i, i2));
                return r2;
            } catch (Exception unused) {
                0o4f.LIZ();
            } catch (LinkageError unused2) {
                0o4f.LIZ();
                return r2;
            }
        }
        return r2;
    }
}
