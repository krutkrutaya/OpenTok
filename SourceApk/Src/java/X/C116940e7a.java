package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel$onFriendsStatusChange$1", f = "MufListPageViewModel.kt", l = {548}, m = "invokeSuspend")
/* renamed from: X.0e7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116940e7a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MufListPageViewModel LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116940e7a(MufListPageViewModel mufListPageViewModel, Integer num, Integer num2, String str, 03z4<? super C116940e7a> r6) {
        super(2, r6);
        this.LLJJIJI = mufListPageViewModel;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C116940e7a(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MufListPageViewModel@1fa1.onFriendsStatusChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MufListPageViewModel mufListPageViewModel = this.LLJJIJI;
            043c r3 = mufListPageViewModel.LLJJJIL;
            C0e7Y c0e7Y = new C0e7Y(mufListPageViewModel, this.LLJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c0e7Y);
            if (obj == objLJFF) {
                02xm.LIZIZ("MufListPageViewModel@1fa1.onFriendsStatusChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMUser iMUser = (IMUser) obj;
        if (iMUser == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MufListPageViewModel@1fa1.onFriendsStatusChange$1");
            return unit;
        }
        Integer num = this.LLJJIJIIJIL;
        iMUser.setType((num == null || num.intValue() != 0DLX.FOLLOW_MUTUAL.getValue()) ? -1 : 0);
        Integer num2 = this.LLJJIJIIJIL;
        if (num2 != null) {
            iMUser.setFollowStatus(num2.intValue());
        }
        Integer num3 = this.LLJJIJIL;
        if (num3 != null) {
            iMUser.setFollowerStatus(num3.intValue());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MufListPageViewModel@1fa1.onFriendsStatusChange$1");
        return unit2;
    }
}
