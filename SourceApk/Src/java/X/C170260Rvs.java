package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiCommentReviewListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170260Rvs extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PoiCommentReviewListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170260Rvs(PoiCommentReviewListFragment poiCommentReviewListFragment) {
        super(1);
        this.LL = poiCommentReviewListFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C170270Rvt());
        assembler.fb3(this.LL, new C171150RxJ());
        return Unit.LIZ;
    }
}
