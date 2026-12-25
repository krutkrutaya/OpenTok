package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100410lu0 extends C02zD implements Function1<C100520luB, Unit> {
    public final /* synthetic */ C101610lvw LL;
    public final /* synthetic */ MixFeedCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100410lu0(C101610lvw c101610lvw, MixFeedCell mixFeedCell) {
        super(1);
        this.LL = c101610lvw;
        this.LLJJIJI = mixFeedCell;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C100520luB c100520luB) {
        C084X<Aweme> c084x = c100520luB.LLJJIJI;
        if (c084x == null || c084x.LIZ == null || !Intrinsics.LJI(c084x.LIZ.getAid(), this.LL.LLJJIJIIJIL)) {
            this.LLJJIJI.LJJIII();
        } else {
            this.LLJJIJI.LJIIL();
        }
        return Unit.LIZ;
    }
}
