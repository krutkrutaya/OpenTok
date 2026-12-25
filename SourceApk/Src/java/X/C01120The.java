package X;

import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel$onPrepared$2", f = "UserCardListViewModel.kt", l = {220}, m = "invokeSuspend")
/* renamed from: X.0The, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01120The extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UserCardListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01120The(UserCardListViewModel userCardListViewModel, 03z4<? super C01120The> r3) {
        super(2, r3);
        this.LLJJIJI = userCardListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C01120The(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCardListViewModel@982.onPrepared$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = false;
            if (Intrinsics.LJI(this.LLJJIJI.LL.trackerConfig.LIZ, "find_friends_page") && this.LLJJIJI.LL.apiConfig.LIZ == 0HxW.MAF_ADD_NEW_FRIENDS_UI_REDESIGN && ((Number) C06650U2l.LIZ.getValue()).intValue() == 2) {
                z = true;
            }
            08Oi r2 = 08Oi.LIZ;
            String str = this.LLJJIJI.LL.trackerConfig.LIZ;
            this.LL = 1;
            if (r2.LIZ(0AJF.LIZIZ.LIZIZ(), str, z, this) == objLJFF) {
                02xm.LIZIZ("UserCardListViewModel@982.onPrepared$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserCardListViewModel@982.onPrepared$2");
        return unit;
    }
}
