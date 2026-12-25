package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141490QqZ extends 02zD implements Function1<08uS, 08uS> {
    public final /* synthetic */ VideoFavoriteVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141490QqZ(VideoFavoriteVM videoFavoriteVM) {
        super(1);
        this.LL = videoFavoriteVM;
    }

    public final Object invoke(Object obj) {
        08uS r1 = (08uS) obj;
        Context context = this.LL.getContext();
        return 08uS.LIZ(r1, (08xz) null, new 084X(Boolean.TRUE), (084X) null, (084X) null, (context == null || 089Z.LJIJJLI(context)) ? null : new 084X(Unit.LIZ), (084X) null, (084X) null, (084X) null, (084X) null, 493);
    }
}
