package X;

import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.base.storage.IStorageCleanService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.vesdk.VEUtils;
import zu4.m;

/* renamed from: X.0GDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06750GDy {
    public static final boolean LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static final 02zH LJFF;

    static {
        LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "enable_cache_optimize", true) > 0;
        LIZIZ = ((IStorageCleanService) ServiceManager.get().getService(IStorageCleanService.class)).LIZ();
        LIZJ = 540;
        LIZLLL = -1L;
        LJ = -1L;
        LJFF = 02zF.LIZJ(new 0Jig());
    }

    public static long LIZ() {
        long j = 1024;
        return (((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJI(02yJ.LIZ()) / j) / j;
    }

    public static boolean LIZIZ(long j, String str) {
        VEUtils.VEVideoFileInfo videoFileInfo;
        if (((Boolean) 1F1G.LIZ.getValue()).booleanValue() && (videoFileInfo = VEUtils.getVideoFileInfo(str)) != null && videoFileInfo.bHDR) {
            return false;
        }
        LIZLLL = j;
        if (!LIZ || str.length() == 0) {
            return true;
        }
        if (0BmN.LJIILJJIL(str)) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            int i = options.outWidth;
            int i2 = options.outHeight;
            int i3 = LIZJ;
            return !((i < i3 || i2 < i3) || !((j > ((long) LIZIZ) ? 1 : (j == ((long) LIZIZ) ? 0 : -1)) >= 0));
        }
        VEUtils.VEVideoFileInfo videoFileInfo2 = VEUtils.getVideoFileInfo(str);
        if (videoFileInfo2 == null) {
            return true;
        }
        int i4 = videoFileInfo2.width;
        int i5 = videoFileInfo2.height;
        int i6 = LIZJ;
        return !((i4 < i6 || i5 < i6) || !((j > ((long) LIZIZ) ? 1 : (j == ((long) LIZIZ) ? 0 : -1)) >= 0));
    }
}
