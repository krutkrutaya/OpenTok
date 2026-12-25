package X;

import Y.AgS131S0300000_33_I1;
import android.os.SystemClock;
import android.util.Log;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchViewModel;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchViewModel$performAIChatStreamRequest$1", f = "EcAISearchViewModel.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.1Dbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162051Dbs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 07k3 LL;
    public int LLJJIJI;
    public final /* synthetic */ EcAISearchViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<C162121Dbz, String, 03gM<AbstractC162131Dc0<n>>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C162051Dbs(EcAISearchViewModel ecAISearchViewModel, String str, Function2<? super C162121Dbz, ? super String, ? extends 03gM<? extends AbstractC162131Dc0<n>>> function2, 03z4<? super C162051Dbs> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = ecAISearchViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162051Dbs(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        07k3 r9;
        02xm.LIZ("EcAISearchViewModel@cbd8.performAIChatStreamRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r9 = new 07k3();
                05Kr r6 = new 05Kr();
                EcAISearchViewModel.Na3(this.LLJJIJIIJIL, "net_request_start", 02y8.LJ(new Pair("task_id", this.LLJJIJIL)), 4);
                1Tll r3 = new 1Tll(new C162071Dbu(this.LLJJIJIIJIL, null), 07jk.LJJI(new 1Tll(new C162061Dbt(this.LLJJIJIIJIL, null), (03gM) this.LLJJJ.invoke(new C162121Dbz(new AwS554S0100000_33_I1(this.LLJJIJIIJIL, 55)), this.LLJJIJIL)), 03M1.LIZJ));
                AgS131S0300000_33_I1 agS131S0300000_33_I1 = new AgS131S0300000_33_I1(r9, r6, this.LLJJIJIIJIL, 0);
                this.LL = r9;
                this.LLJJIJI = 1;
                if (r3.collect(agS131S0300000_33_I1, this) == objLJFF) {
                    02xm.LIZIZ("EcAISearchViewModel@cbd8.performAIChatStreamRequest$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r9 = this.LL;
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ViewModel coroutine cancelled: ");
                sbLIZ.append(e.getMessage());
                C362707Hl.LJ(Log.d("EcAISearchViewModel", 02y4.LIZIZ(sbLIZ)));
            } else {
                EcAISearchViewModel ecAISearchViewModel = this.LLJJIJIIJIL;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("error_code", C362707Hl.LJ(-1));
                String message = e.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                pairArr[1] = new Pair("error_msg", message);
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                Map mapLJ = 02y8.LJ(new Pair("chunk_count", C362707Hl.LJFF(r9.element)));
                if (ecAISearchViewModel.LLJL) {
                    ecAISearchViewModel.LLJJL.postValue(new C162011Dbo("net_request_failure", mapLJIIJJI, mapLJ, SystemClock.elapsedRealtime()));
                }
                n nVar = new n();
                nVar.LJJIFFI(C362707Hl.LJ(-1), "status_code");
                String message2 = e.getMessage();
                nVar.LJJII("data", message2 != null ? message2 : "Unknown error");
                this.LLJJIJIIJIL.La3(nVar);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcAISearchViewModel@cbd8.performAIChatStreamRequest$1");
        return unit;
    }
}
