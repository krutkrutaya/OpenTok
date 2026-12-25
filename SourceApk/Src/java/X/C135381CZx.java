package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ug.prefetch.libra.NativePrefetchConfig;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.prefetch.manager.NativePerfetchManager$startPrefetch$job$1", f = "NativePerfetchManager.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.1CZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135381CZx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C136351CbW LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<C136351CbW, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135381CZx(C136351CbW c136351CbW, String str, String str2, String str3, Map map, 03z4 r7, Function1 function1) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c136351CbW;
        this.LLJJIJIL = map;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        String str = this.LLJJIJI;
        return new C135381CZx(this.LLJJIJIIJIL, str, this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, r10, this.LLJJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NativePrefetchConfig.NativePrefetchConfigModel nativePrefetchConfigModel;
        02xm.LIZ("NativePerfetchManager@9cd3.startPrefetch$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                try {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    nativePrefetchConfigModel = NativePrefetchConfig.LIZ;
                    NativePrefetchConfig.NativePrefetchConfigModel nativePrefetchConfigModel2 = (NativePrefetchConfig.NativePrefetchConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_ug_native_prefetch_config", NativePrefetchConfig.NativePrefetchConfigModel.class, nativePrefetchConfigModel);
                    if (nativePrefetchConfigModel2 != null) {
                        nativePrefetchConfigModel = nativePrefetchConfigModel2;
                    }
                } catch (Throwable unused) {
                    nativePrefetchConfigModel = NativePrefetchConfig.LIZ;
                }
                Long l = nativePrefetchConfigModel.networkTimeout;
                long jLongValue = l != null ? l.longValue() : 10000L;
                C136471Cbi c136471Cbi = new C136471Cbi(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, null, this.LLJJJJ);
                this.LL = 1;
                if (0EJW.LIZIZ(jLongValue, c136471Cbi, this) == objLJFF) {
                    02xm.LIZIZ("NativePerfetchManager@9cd3.startPrefetch$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            C136301CbR.LIZ("prefetch_exception", e.getMessage(), this.LLJJIJI);
            this.LLJJIJIIJIL.LIZJ(e.getMessage(), false, true);
        } catch (07fd unused2) {
            C136301CbR.LIZ("prefetch_timeout", null, this.LLJJIJI);
            this.LLJJIJIIJIL.LIZJ("request_timeout", true, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NativePerfetchManager@9cd3.startPrefetch$job$1");
        return unit;
    }
}
