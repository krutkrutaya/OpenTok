package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ma7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113560ma7 extends C02zD implements Function2<VideoFavoriteAssem, C464408Bk, Unit> {
    public C113560ma7() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C464408Bk c464408Bk) {
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C464408Bk c464408Bk2 = c464408Bk;
        if (c464408Bk2 != null && !TextUtils.isEmpty(c464408Bk2.LIZ)) {
            if (c464408Bk2.LIZJ) {
                videoFavoriteAssem2.Ft().Za3(c464408Bk2.LIZ, true, true);
            } else {
                videoFavoriteAssem2.Ft().Za3(c464408Bk2.LIZ, false, false);
            }
        }
        return Unit.LIZ;
    }
}
