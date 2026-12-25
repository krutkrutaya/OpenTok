package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel$retry$2", f = "BulletinPollVoteDetailListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118470eCx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinPollVoteDetailListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118470eCx(BulletinPollVoteDetailListViewModel bulletinPollVoteDetailListViewModel, 03z4<? super C118470eCx> r3) {
        super(2, r3);
        this.LL = bulletinPollVoteDetailListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118470eCx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPollVoteDetailListViewModel@cfdd.retry$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPollVoteDetailListViewModel@cfdd.retry$2");
        return unit;
    }
}
