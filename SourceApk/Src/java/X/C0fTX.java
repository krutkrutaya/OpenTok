package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;

/* renamed from: X.0FTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FTX {
    public static final 02zH LIZ = 02zF.LIZJ(new C0FTU());
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, new C0FTV());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0FTW());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C46880FTe());
    public static final 02zH LJ = 02zF.LIZJ(new C46890FTf());
    public static final 02zH LJFF = 02zF.LIZJ(new C46930FTj());
    public static final 02zH LJI = 02zF.LIZJ(new C46940FTk());
    public static final 02zH LJII = 02zF.LIZJ(new C46950FTl());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C46960FTm());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C46990FTp());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C47030FTt());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C47040FTu());

    public static boolean LIZ(int i) {
        return (((Number) LIZ.getValue()).intValue() & i) == i;
    }

    public static boolean LIZIZ(Aweme aweme, boolean z) {
        AwemeRawAd awemeRawAd;
        AwemeSplashInfo splashInfo;
        if (z) {
            return !(TextUtils.isEmpty((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (splashInfo = awemeRawAd.getSplashInfo()) == null) ? null : splashInfo.getAwesomeSplashId()) ^ true);
        }
        return false;
    }

    public static final void LIZJ(Runnable runnable) {
        if (((Boolean) LJII.getValue()).booleanValue()) {
            040A.LIZLLL((033M) LIZIZ.getValue(), 03M1.LIZJ, (040F) null, new C53710Fi9(runnable, null), 2);
        } else {
            runnable.run();
        }
    }
}
