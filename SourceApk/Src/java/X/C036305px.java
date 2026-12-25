package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.performance.ab.PhotoImageLightenConfig;
import com.ss.android.ugc.aweme.performance.ab.PhotoModeImagePerfConfig;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.05px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C036305px {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final PhotoImageLightenConfig LIZIZ = new PhotoImageLightenConfig(false, 30, 12, false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C05qA());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C05qH());
    public static final 02zH LJ = 02zF.LIZJ(new C05qI());

    public static final long LIZ() {
        05Jp r1 = 01FS.LIZJ.LIZ;
        return ((r1 == 05Jp.EXTREME_LOW || r1 == 05Jp.ULTRA_LOW || r1 == 05Jp.LOW) ? LIZIZ().lowStorageCacheSize : LIZIZ().customCacheSize) * 1048576;
    }

    public static final PhotoImageLightenConfig LIZIZ() {
        return (PhotoImageLightenConfig) LIZLLL.getValue();
    }

    public static final boolean LIZJ() {
        if (!((Boolean) LJ.getValue()).booleanValue()) {
            return false;
        }
        C036605qa.LIZ.getClass();
        return C05zF.LIZ(((PhotoModeImagePerfConfig) C036605qa.LIZJ.getValue()).disableOnLowPerf);
    }

    public static final boolean LIZLLL() {
        return LIZJ() && LIZIZ().includeExplore;
    }

    public static final boolean LJ() {
        return LIZJ() || ((PhotoImageLightenConfig) LIZJ.getValue()).enable || Keva.getRepo("photomode_image_repo_v2").getBoolean("has_used_photomode_disk", false);
    }
}
