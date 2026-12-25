package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.13R5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13R5 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FeedFollowFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13R5(FeedFollowFragment feedFollowFragment) {
        super(1);
        this.LL = feedFollowFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.Ka3(this.LL, AFwS212S0000000_29_I1.get$arr$(493));
        return Unit.LIZ;
    }
}
