package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.GeckoMemResourceManager$parseGeckoFiles$2", f = "GeckoMemResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJ1(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZJ1(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeckoMemResourceManager@3b1f.parseGeckoFiles$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!new 02xh(this.LL).isDirectory()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GeckoMemResourceManager@3b1f.parseGeckoFiles$2");
            return unit;
        }
        Iterator<String> itKeys = this.LLJJIJI.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next != null && !c0.LJJJJJ(next)) {
                02xh r1 = new 02xh(this.LL, next);
                if (r1.exists()) {
                    C0ZJ3.LIZ(r1, r1.getName());
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GeckoMemResourceManager@3b1f.parseGeckoFiles$2");
        return unit2;
    }
}
