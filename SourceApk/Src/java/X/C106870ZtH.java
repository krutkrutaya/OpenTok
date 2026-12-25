package X;

import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher;
import com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher$FetcherService;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.datacenter.fetcher.Fetcher$requestApi$1$response$1", f = "Fetcher.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.0ZtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106870ZtH extends 03z8 implements Function1<03z4<? super 0ARJ<n>>, Object> {
    public int LL;
    public final /* synthetic */ Fetcher LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106870ZtH(Fetcher fetcher, String str, 03z4<? super C106870ZtH> r4) {
        super(1, r4);
        this.LLJJIJI = fetcher;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C106870ZtH(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Fetcher@eed5.requestApi$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Fetcher$FetcherService fetcher$FetcherService = (Fetcher$FetcherService) this.LLJJIJI.LIZJ.getValue();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = fetcher$FetcherService.get(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("Fetcher@eed5.requestApi$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("Fetcher@eed5.requestApi$1$response$1");
        return obj;
    }
}
