package X;

import Y.ARunnableS47S0200000_18_I1;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.interest.network.InterestNetworkApi;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.interest.network.InterestNetworkUtils$postIsTagsUpdateAsync$2", f = "InterestNetworkApi.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0eJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120220eJq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<InterestTag> LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120220eJq(List list, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120220eJq(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InterestNetworkUtils@1823.postIsTagsUpdateAsync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C120230eJr.LIZ.getClass();
                InterestNetworkApi interestNetworkApi = C120230eJr.LIZIZ;
                String strLIZ = C116210e4f.LIZ(this.LLJJIJI);
                this.LL = 1;
                obj = interestNetworkApi.postLatestInterestTags(strLIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InterestNetworkUtils@1823.postIsTagsUpdateAsync$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            03xi.LIZJ(new ARunnableS47S0200000_18_I1((BaseResponse) obj, this.LLJJIJIIJIL, 4));
        } catch (Exception unused) {
            Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InterestNetworkUtils@1823.postIsTagsUpdateAsync$2");
        return unit;
    }
}
