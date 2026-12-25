package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS199S0300000_17_I1;

/* renamed from: X.0bdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173280bdw extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ C0AOO LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173280bdw(02LM r2, Aweme aweme, C0AOO c0aoo) {
        super(2);
        this.LL = c0aoo;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0AOO c0aoo = this.LL;
        02LM r1 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        c0aoo.getClass();
        c0aoo.LJIIIZ("2", "10", new AwS199S0300000_17_I1(r1, aweme, c0aoo, 33));
        c0aoo.LJII(aweme, "add_label");
        return Unit.LIZ;
    }
}
