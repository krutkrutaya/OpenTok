package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.searchengine.accounts.AccountsSearchEngine$assembleBusinessData$2", f = "AccountsSearchEngine.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0uEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180040uEi extends 03z8 implements Function1<03z4<? super List<? extends IMUser>>, Object> {
    public int LL;
    public final /* synthetic */ 1Sb4 LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180040uEi(1Sb4 r2, List<String> list, 03z4<? super C180040uEi> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C180040uEi(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountsSearchEngine@d281.assembleBusinessData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2 function2 = this.LLJJIJI.LIZIZ;
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = function2.invoke(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AccountsSearchEngine@d281.assembleBusinessData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AccountsSearchEngine@d281.assembleBusinessData$2");
        return obj;
    }
}
