package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.favorites.business.video.invalid.FavoriteInvalidVideosServiceImpl;

/* renamed from: X.0n7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131580n7p {
    public C0n82 LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public final /* synthetic */ FavoriteInvalidVideosServiceImpl LJFF;

    public C131580n7p(FavoriteInvalidVideosServiceImpl favoriteInvalidVideosServiceImpl) {
        this.LJFF = favoriteInvalidVideosServiceImpl;
        int iLIZ = C131600n7r.LIZ(favoriteInvalidVideosServiceImpl.LJ());
        SettingsManager.LIZLLL().getClass();
        this.LIZIZ = iLIZ > SettingsManager.LJ("favorite_clear_invalid_min_count", 5);
    }
}
