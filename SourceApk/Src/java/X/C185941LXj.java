package X;

import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import com.ss.android.ugc.aweme.relation.link.feed.SharedInviteDialogVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.feed.SharedInviteDialogVM$setupShowInfo$sharerResponse$1", f = "SharedInviteDialogVM.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1LXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185941LXj extends 03z8 implements Function2<033M, 03z4<? super ExposeSharerData>, Object> {
    public int LL;
    public final /* synthetic */ SharedInviteDialogVM LLJJIJI;
    public final /* synthetic */ 0G6C LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185941LXj(SharedInviteDialogVM sharedInviteDialogVM, 0G6C r3, 03z4<? super C185941LXj> r4) {
        super(2, r4);
        this.LLJJIJI = sharedInviteDialogVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C185941LXj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharedInviteDialogVM@9887.setupShowInfo$sharerResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SharedInviteDialogVM sharedInviteDialogVM = this.LLJJIJI;
            C220206kK c220206kKLIZIZ = 040A.LIZIZ(sharedInviteDialogVM.LL, 03M1.LIZJ, (040F) null, new C193501Lvf(sharedInviteDialogVM, this.LLJJIJIIJIL, null), 2);
            this.LL = 1;
            obj = c220206kKLIZIZ.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SharedInviteDialogVM@9887.setupShowInfo$sharerResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SharedInviteDialogVM@9887.setupShowInfo$sharerResponse$1");
        return obj;
    }
}
