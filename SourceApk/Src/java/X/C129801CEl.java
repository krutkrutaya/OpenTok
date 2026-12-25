package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment$initSubscribe$36", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129801CEl extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 0ZvW>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;

    public C129801CEl(03z4<? super C129801CEl> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C129801CEl c129801CEl = new C129801CEl((03z4) obj3);
        c129801CEl.LL = obj;
        c129801CEl.LLJJIJI = obj2;
        return c129801CEl.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        0ZvV r2;
        String str;
        Number number;
        Number number2;
        02xm.LIZ("PdpFragment@ab0c.initSubscribe$36");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        Map map2 = (Map) this.LLJJIJI;
        Object obj2 = map2 != null ? map2.get("containerId") : null;
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        Object obj3 = map != null ? map.get("extra") : null;
        Float fLIZLLL = (!(obj3 instanceof Number) || (number2 = (Number) obj3) == null) ? null : C362707Hl.LIZLLL(number2.floatValue());
        if (obj2 == null || fLIZLLL == null || Float.isNaN(fLIZLLL.floatValue())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid ");
            sbLIZ.append(C0kZS.SHEET_HEIGHT_EXTRA);
            r2 = new 0ZvU(0, 02y4.LIZIZ(sbLIZ), (Map) null);
        } else {
            Object obj4 = map != null ? map.get("openStart") : null;
            Number number3 = obj4 instanceof Number ? (Number) obj4 : null;
            final float fFloatValue = Float.NaN;
            final float fFloatValue2 = number3 != null ? number3.floatValue() : Float.NaN;
            Object obj5 = map != null ? map.get("closeAt") : null;
            if ((obj5 instanceof Number) && (number = (Number) obj5) != null) {
                fFloatValue = number.floatValue();
            }
            final float fFloatValue3 = fLIZLLL.floatValue();
            Object obj6 = new Object(fFloatValue3, fFloatValue2, fFloatValue) { // from class: X.1CEm
                public final float LIZ;
                public final float LIZIZ;
                public final float LIZJ;

                {
                    this.LIZ = fFloatValue3;
                    this.LIZIZ = fFloatValue2;
                    this.LIZJ = fFloatValue;
                }
            };
            LinkedHashMap<String, C129811CEm> linkedHashMap = C129821CEn.LIZ;
            synchronized (linkedHashMap) {
                linkedHashMap.remove(obj2);
                linkedHashMap.put(obj2, obj6);
                if (linkedHashMap.size() > 16 && (str = (String) 03SI.LJJLI(linkedHashMap.keySet())) != null) {
                }
            }
            r2 = new 0ZvV((Map) null, 3);
        }
        02xm.LIZIZ("PdpFragment@ab0c.initSubscribe$36");
        return r2;
    }
}
