package X;

import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S0201000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel$loadPage$2$skeletonJob$1", f = "BulletinHistoryViewModel.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.0gWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124780gWt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinHistoryViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 1GtH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124780gWt(BulletinHistoryViewModel bulletinHistoryViewModel, int i, int i2, 1GtH r5, 03z4<? super C124780gWt> r6) {
        super(2, r6);
        this.LLJJIJI = bulletinHistoryViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C124780gWt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinHistoryViewModel@3961.loadPage$2$skeletonJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("BulletinHistoryViewModel@3961.loadPage$2$skeletonJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.Oa3(this.LLJJIJIIJIL, this.LLJJIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinHistoryViewModel@3961.loadPage$2$skeletonJob$1");
            return unit;
        }
        BulletinHistoryViewModel bulletinHistoryViewModel = this.LLJJIJI;
        bulletinHistoryViewModel.setState(new AwS101S0201000_34_I1(this.LLJJJ, this.LLJJIJIIJIL, bulletinHistoryViewModel, 0));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinHistoryViewModel@3961.loadPage$2$skeletonJob$1");
        return unit2;
    }
}
