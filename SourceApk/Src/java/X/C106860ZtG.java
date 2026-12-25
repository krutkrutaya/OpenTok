package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.Regex;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher$requestApi$1", f = "Fetcher.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0ZtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106860ZtG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Fetcher LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106860ZtG(Fetcher fetcher, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = fetcher;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C106860ZtG c106860ZtG = new C106860ZtG(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c106860ZtG.LLJJIJI = obj;
        return c106860ZtG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = obj;
        02xm.LIZ("Fetcher@eed5.requestApi$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJFF);
                Object obj2 = this.LLJJIJI;
                String strReplace = new Regex("\\?.*").replace(c0.LJJJZ("/webcast", this.LLJJIJIIJIL), "");
                String simpleName = obj2.getClass().getSimpleName();
                C106870ZtH c106870ZtH = new C106870ZtH(this.LLJJIJIL, this.LLJJIJIIJIL, null);
                this.LL = 1;
                objLJFF = 1Fp1.LIZ.LJFF(simpleName, strReplace, 02y9.LJII(), AFwS189S0000000_16_I1.get$arr$(19), c106870ZtH, this);
                if (objLJFF == objLJFF2) {
                    02xm.LIZIZ("Fetcher@eed5.requestApi$1");
                    return objLJFF2;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJFF);
            }
            Fetcher fetcher = this.LLJJIJIL;
            040A.LIZLLL((033M) fetcher.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C106840ZtE(fetcher, this.LLJJIJIIJIL, (n) ((BaseResponse) ((0ARJ) objLJFF)).data, null), 3);
        } catch (Throwable th) {
            Fetcher fetcher2 = this.LLJJIJIL;
            040A.LIZLLL((033M) fetcher2.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C106830ZtD(fetcher2, this.LLJJIJIIJIL, th, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Fetcher@eed5.requestApi$1");
        return unit;
    }
}
