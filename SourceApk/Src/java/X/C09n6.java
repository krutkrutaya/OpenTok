package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.reservation.anchor.ShortDramaReserveAnchorProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09n6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09n6 extends 02zD implements Function1<WeakReference<C385509jr>, 038Y<? super VideoItemParams, ? super Map<String, ? extends Object>, ? super 03z4<? super C0cGB>, ? extends Object>> {
    public final /* synthetic */ ShortDramaReserveAnchorProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09n6(ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider) {
        super(1);
        this.LL = shortDramaReserveAnchorProvider;
    }

    public final Object invoke(Object obj) {
        return new 0l6y(this.LL);
    }
}
