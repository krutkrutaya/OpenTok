package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService;
import com.ss.android.ugc.aweme.search.df.api.choosemusic.SearchChooseMusicServiceDefaultImpl;

/* renamed from: X.0E9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16180E9c {
    public static final C16180E9c LIZ = new C16180E9c();
    public static volatile ISearchChooseMusicService LIZIZ = LIZ(true);

    public static ISearchChooseMusicService LIZ(boolean z) {
        ISearchChooseMusicService iSearchChooseMusicService;
        try {
            iSearchChooseMusicService = (ISearchChooseMusicService) PluggableExtentionKt.pluggableSpi$default(ISearchChooseMusicService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iSearchChooseMusicService);
        } catch (Throwable th) {
            iSearchChooseMusicService = new 030F(th);
            030D.constructor-impl(iSearchChooseMusicService);
        }
        if (030D.isFailure-impl(iSearchChooseMusicService)) {
            iSearchChooseMusicService = null;
        }
        ISearchChooseMusicService iSearchChooseMusicService2 = iSearchChooseMusicService;
        if (iSearchChooseMusicService2 != null && !(iSearchChooseMusicService2 instanceof SearchChooseMusicServiceDefaultImpl)) {
            return iSearchChooseMusicService2;
        }
        if (z) {
            0Afd.LIZIZ.LIZJ();
        }
        return new SearchChooseMusicServiceDefaultImpl();
    }
}
