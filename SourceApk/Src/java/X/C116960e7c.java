package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel$onSearchTextChanged$2$result$1", f = "MufListPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116960e7c extends 03z8 implements Function2<033M, 03z4<? super List<IMUser>>, Object> {
    public final /* synthetic */ MufListPageViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116960e7c(MufListPageViewModel mufListPageViewModel, String str, 03z4<? super C116960e7c> r4) {
        super(2, r4);
        this.LL = mufListPageViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116960e7c(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MufListPageViewModel@1fa1.onSearchTextChanged$2$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMProxy.LIZ.getClass();
        List listLJIIIIZZ = 08At.LIZ().getImUserService().LJIIIIZZ(this.LLJJIJI, this.LL.LLJJJ);
        02xm.LIZIZ("MufListPageViewModel@1fa1.onSearchTextChanged$2$result$1");
        return listLJIIIIZZ;
    }
}
