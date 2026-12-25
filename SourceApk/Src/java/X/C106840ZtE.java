package X;

import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher;
import com.google.gson.n;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher$handleResponse$1", f = "Fetcher.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0ZtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106840ZtE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fetcher LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ n LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106840ZtE(Fetcher fetcher, String str, n nVar, 03z4<? super C106840ZtE> r5) {
        super(2, r5);
        this.LLJJIJI = fetcher;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106840ZtE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Fetcher@eed5.handleResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r3 = (03gc) this.LLJJIJI.LIZ.getValue();
            String str = this.LLJJIJIIJIL;
            n nVar = this.LLJJIJIL;
            030D.constructor-impl(nVar);
            Pair pair = new Pair(str, 030D.box-impl(nVar));
            this.LL = 1;
            if (r3.emit(pair, this) == objLJFF) {
                02xm.LIZIZ("Fetcher@eed5.handleResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Fetcher@eed5.handleResponse$1");
        return unit;
    }
}
