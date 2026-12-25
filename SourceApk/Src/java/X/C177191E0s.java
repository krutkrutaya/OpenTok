package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchApi;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchConfig;
import com.ss.android.ugc.aweme.pipo.hybrid.prefetch.PipoPrefetchRule;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.hybrid.prefetch.handler.PipoPrefetchHandler$prefetch$1", f = "PipoPrefetchHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1E0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177191E0s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C177211E0u LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Uri LLJJJ;
    public final /* synthetic */ JSONObject LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177191E0s(C177211E0u c177211E0u, String str, String str2, Uri uri, JSONObject jSONObject, String str3, String str4, long j, 03z4<? super C177191E0s> r11) {
        super(2, r11);
        this.LLJJIJI = c177211E0u;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = uri;
        this.LLJJJIL = jSONObject;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C177191E0s c177191E0s = new C177191E0s(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
        c177191E0s.LL = obj;
        return c177191E0s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PipoPrefetchConfig pipoPrefetchConfigLIZ;
        List<String> list;
        PipoPrefetchApi pipoPrefetchApi;
        02xm.LIZ("PipoPrefetchHandler@f84d.prefetch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r9 = (033M) this.LL;
        try {
            pipoPrefetchConfigLIZ = ((InterfaceC177021E0b) this.LLJJIJI.LIZIZ.getValue()).LIZ(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL);
        } catch (Throwable th) {
            this.LLJJIJI.LIZJ.LIZIZ("prefetch", th, null);
        }
        if (pipoPrefetchConfigLIZ == null) {
            this.LLJJIJI.LIZJ.LIZ("prefetch", C1E0X.PREFETCH_CONFIG_NULL, this.LLJJJIL, null, null, null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PipoPrefetchHandler@f84d.prefetch$1");
            return unit;
        }
        if (pipoPrefetchConfigLIZ.dslVersion > 2) {
            this.LLJJIJI.LIZJ.LIZ("prefetch", C1E0X.PREFETCH_DSL_VERSION_NOT_SUPPORT, this.LLJJJIL, null, null, null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PipoPrefetchHandler@f84d.prefetch$1");
            return unit2;
        }
        PipoPrefetchRule pipoPrefetchRule = (PipoPrefetchRule) C0kT7.LIZ(this.LLJJJJ, pipoPrefetchConfigLIZ.rules);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (pipoPrefetchRule != null && (list = pipoPrefetchRule.prefetchApiNames) != null) {
            for (String str : list) {
                Map<String, PipoPrefetchApi> map = pipoPrefetchConfigLIZ.prefetchApis;
                if (map != null && (pipoPrefetchApi = map.get(str)) != null) {
                    linkedHashMap.put(str, pipoPrefetchApi);
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            C177211E0u c177211E0u = this.LLJJIJI;
            Uri uri = this.LLJJJ;
            String str2 = this.LLJJJJJIL;
            c177211E0u.getClass();
            new C1E12(uri, r9, c177211E0u, str2, pipoPrefetchConfigLIZ).LIZJ(linkedHashMap);
            this.LLJJIJI.LIZJ.LIZJ("prefetch", null, this.LLJJJIL, null, C362707Hl.LJFF(System.currentTimeMillis() - this.LLJJJJLIIL));
        } else {
            this.LLJJIJI.LIZJ.LIZ("prefetch", C1E0X.PREFETCH_NO_PREFETCH_API, this.LLJJJIL, null, null, null);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PipoPrefetchHandler@f84d.prefetch$1");
        return unit3;
    }
}
