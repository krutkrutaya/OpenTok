package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.user.UserBindInfoRepository$queryUser$1$3$onQueryResult$1", f = "ShareUserViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110610ZzJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 08c6<C110660ZzO> LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ ShareUserContent LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ IMUser LLJJJ;
    public final /* synthetic */ Function1<IMUser, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110610ZzJ(08c6<C110660ZzO> r2, IMUser iMUser, ShareUserContent shareUserContent, boolean z, IMUser iMUser2, Function1<? super IMUser, Unit> function1, 03z4<? super C110610ZzJ> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = shareUserContent;
        this.LLJJIJIL = z;
        this.LLJJJ = iMUser2;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C110610ZzJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1<IMUser, Unit> function1;
        String uid;
        0D4N r0;
        02xm.LIZ("UserBindInfoRepository@38de.queryUser$1$3$onQueryResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isDisposed()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UserBindInfoRepository@38de.queryUser$1$3$onQueryResult$1");
            return unit;
        }
        this.LL.onNext(C110670ZzP.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL));
        if (this.LLJJIJIL && (uid = this.LLJJIJI.getUid()) != null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null) {
                Boolean.valueOf(r0.LJJIJ(uid));
            }
        }
        if (this.LLJJJ == null && (function1 = this.LLJJJIL) != null) {
            function1.invoke(this.LLJJIJI);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UserBindInfoRepository@38de.queryUser$1$3$onQueryResult$1");
        return unit2;
    }
}
