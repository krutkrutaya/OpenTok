package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.hybrid.interceptor.InterceptorMobHelper$sendSparkInerceptorEvent$1", f = "InterceptorMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XDZ(String str, String str2, String str3, String str4, long j, Map<String, String> map, 03z4<? super C0XDZ> r9) {
        super(2, r9);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = j;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0XDZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InterceptorMobHelper@f9c1.sendSparkInerceptorEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        long j = this.LLJJJ;
        Map<String, String> map = this.LLJJJIL;
        linkedHashMap.put("name", str);
        linkedHashMap.put("channel", str2);
        linkedHashMap.put("bundle", str3);
        linkedHashMap.put("schema", str4);
        linkedHashMap.put("duration", String.valueOf(j));
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        047M.LJIIZILJ("rd_tiktokls_spark_interceptor", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InterceptorMobHelper@f9c1.sendSparkInerceptorEvent$1");
        return unit;
    }
}
