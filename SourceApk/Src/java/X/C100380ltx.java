package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ltx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100380ltx extends C02zD implements Function1<C100390lty, Unit> {
    public final /* synthetic */ C101610lvw LL;
    public final /* synthetic */ MixFeedCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100380ltx(C101610lvw c101610lvw, MixFeedCell mixFeedCell) {
        super(1);
        this.LL = c101610lvw;
        this.LLJJIJI = mixFeedCell;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C100390lty c100390lty) {
        C084X<Aweme> c084x = c100390lty.LLJJIJIIJIL;
        if (c084x == null || c084x.LIZ == null || !Intrinsics.LJI(c084x.LIZ.getAid(), this.LL.LLJJIJIIJIL)) {
            this.LLJJIJI.LJJIII();
        } else {
            this.LLJJIJI.LJIIL();
        }
        return Unit.LIZ;
    }
}
