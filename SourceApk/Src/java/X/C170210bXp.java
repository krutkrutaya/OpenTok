package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS199S0300000_17_I1;

/* renamed from: X.0bXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170210bXp extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ C0AOL LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170210bXp(02LM r2, Aweme aweme, C0AOL c0aol) {
        super(2);
        this.LL = c0aol;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0AOL c0aol = this.LL;
        02LM r1 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        c0aol.getClass();
        c0aol.LJIIIZ("2", "101", new AwS199S0300000_17_I1(r1, aweme, c0aol, 31));
        C0AOL.LJII(aweme, "remove_label");
        return Unit.LIZ;
    }
}
