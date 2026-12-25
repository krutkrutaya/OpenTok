package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.api.NativePrefetchApi;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean.NativePrefetchResponse;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.prefetch.manager.NativePrefetchNetworkManager$prefetchRequest$response$1", f = "NativePrefetchNetworkManager.kt", l = {26, 33}, m = "invokeSuspend")
/* renamed from: X.1Cbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136431Cbe extends 03z8 implements Function2<033M, 03z4<? super C06GO<NativePrefetchResponse<Map<String, ?>>>>, Object> {
    public int LL;
    public final /* synthetic */ C136441Cbf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136431Cbe(C136441Cbf c136441Cbf, 03z4<? super C136431Cbe> r3) {
        super(2, r3);
        this.LLJJIJI = c136441Cbf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C136431Cbe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NativePrefetchNetworkManager@869.prefetchRequest$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJI.LIZIZ.toUpperCase(Locale.ROOT), "GET")) {
                NativePrefetchApi.LIZ.getClass();
                NativePrefetchApi nativePrefetchApi = (NativePrefetchApi) C136451Cbg.LIZIZ.getValue();
                C136441Cbf c136441Cbf = this.LLJJIJI;
                String str = c136441Cbf.LIZ;
                Map<String, String> mapLJII = c136441Cbf.LIZLLL;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                Map<String, String> mapLJII2 = this.LLJJIJI.LIZJ;
                if (mapLJII2 == null) {
                    mapLJII2 = 02y9.LJII();
                }
                n nVar = this.LLJJIJI.LJ;
                if (nVar == null) {
                    nVar = new n();
                }
                this.LL = 1;
                obj = nativePrefetchApi.prefetchForGet(str, mapLJII, mapLJII2, nVar, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NativePrefetchNetworkManager@869.prefetchRequest$response$1");
                    return objLJFF;
                }
            } else {
                NativePrefetchApi.LIZ.getClass();
                NativePrefetchApi nativePrefetchApi2 = (NativePrefetchApi) C136451Cbg.LIZIZ.getValue();
                C136441Cbf c136441Cbf2 = this.LLJJIJI;
                String str2 = c136441Cbf2.LIZ;
                Map<String, String> mapLJII3 = c136441Cbf2.LIZLLL;
                if (mapLJII3 == null) {
                    mapLJII3 = 02y9.LJII();
                }
                Map<String, String> mapLJII4 = this.LLJJIJI.LIZJ;
                if (mapLJII4 == null) {
                    mapLJII4 = 02y9.LJII();
                }
                n nVar2 = this.LLJJIJI.LJ;
                if (nVar2 == null) {
                    nVar2 = new n();
                }
                this.LL = 2;
                obj = nativePrefetchApi2.prefetchForPost(str2, mapLJII3, mapLJII4, nVar2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("NativePrefetchNetworkManager@869.prefetchRequest$response$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NativePrefetchNetworkManager@869.prefetchRequest$response$1");
        return obj;
    }
}
