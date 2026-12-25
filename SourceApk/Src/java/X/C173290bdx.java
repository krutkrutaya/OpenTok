package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173290bdx extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ C0AOO LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173290bdx(C0AOO c0aoo, Aweme aweme) {
        super(2);
        this.LL = c0aoo;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0AOO c0aoo = this.LL;
        Aweme aweme = this.LLJJIJI;
        c0aoo.getClass();
        c0aoo.LJIIIZ("2", null, new 0MXd(c0aoo, aweme));
        c0aoo.LJII(aweme, "cancel");
        return Unit.LIZ;
    }
}
