package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.094D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094D extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends String>, Unit> {
    public C094D() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends String> c084x) {
        Fragment fragmentLJI;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) videoFavoriteAssem;
        C084X<? extends String> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ() != null && (fragmentLJI = 04tK.LJI(abstractC122303e4)) != null) {
            05XK r1 = new 05XK(fragmentLJI);
            r1.LJIIL((CharSequence) c084x2.LIZ);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
