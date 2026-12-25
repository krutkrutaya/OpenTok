package X;

import com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcSearchQuery;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.bubble.aftersearch.EcSearchQueryManager$clearLastEcSearchQuery$1$1", f = "EcSearchQueryManager.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.1C0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126301C0z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcSearchQuery LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126301C0z(EcSearchQuery ecSearchQuery, 03z4<? super C126301C0z> r3) {
        super(2, r3);
        this.LLJJIJI = ecSearchQuery;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126301C0z(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchQueryManager@123b.clearLastEcSearchQuery$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1C14 c1c14 = C1C84.LLJJIJIIJIL;
            if (c1c14 != null) {
                EcSearchQuery ecSearchQuery = this.LLJJIJI;
                this.LL = 1;
                if (040A.LJI(this, 03M1.LIZJ, new C1C13(ecSearchQuery, c1c14, null)) == objLJFF) {
                    02xm.LIZIZ("EcSearchQueryManager@123b.clearLastEcSearchQuery$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchQueryManager@123b.clearLastEcSearchQuery$1$1");
        return unit;
    }
}
