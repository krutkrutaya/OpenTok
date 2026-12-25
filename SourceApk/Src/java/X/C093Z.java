package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.093Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093Z extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends Integer>, Unit> {
    public C093Z() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends Integer> c084x) {
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        if (c084x != null) {
            videoFavoriteAssem2.LLLFF = true;
            09qF r0 = videoFavoriteAssem2.LLLF;
            if (r0 != null) {
                r0.LJI();
            }
        }
        return Unit.LIZ;
    }
}
