package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.model.CommonLogParams;
import com.ss.android.ugc.aweme.model.ViewObject;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0RYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156420RYy implements InterfaceC156410RYx {
    public final InterfaceC156390RYv LIZ;
    public String LIZIZ;
    public final Map<String, 0YGv> LIZJ = new LinkedHashMap();

    public C156420RYy(InterfaceC156390RYv interfaceC156390RYv) {
        this.LIZ = interfaceC156390RYv;
    }

    @Override // X.InterfaceC156410RYx
    public final View LIZ(Context context, ViewObject viewObject, CommonLogParams commonLogParams, InterfaceC156350RYr interfaceC156350RYr) {
        String str;
        Map map = viewObject.props;
        Object obj = map != null ? map.get("endTimeMs") : null;
        Number number = obj instanceof Number ? (Number) obj : null;
        long jLongValue = number != null ? number.longValue() : 0L;
        if (jLongValue <= 0 || interfaceC156350RYr == null) {
            View view = new View(context);
            C128000fM.LJLLILLLL(8, view);
            return view;
        }
        Map map2 = viewObject.props;
        Object obj2 = map2 != null ? map2.get("identifier") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null || str.length() <= 0) {
            View view2 = new View(context);
            C128000fM.LJLLILLLL(8, view2);
            return view2;
        }
        String str2 = this.LIZIZ;
        0YGv r4 = (0YGv) ((LinkedHashMap) this.LIZJ).get(str);
        if (r4 == null || r4.LIZ != jLongValue) {
            r4 = new 0YGv(jLongValue);
            this.LIZJ.put(str, r4);
        }
        1AxG r7 = new 1Bb5(context, jLongValue, r4);
        Map map3 = viewObject.props;
        Object obj3 = map3 != null ? map3.get("style") : null;
        Map map4 = obj3 instanceof Map ? (Map) obj3 : null;
        int iLJIIL = 1OUc.LJIIL(context, 0, map4);
        if (iLJIIL != 0) {
            r7.setTextColor(iLJIIL);
        }
        Integer numLJFF = 1OUc.LJFF(map4);
        if (numLJFF != null) {
            r7.setTuxFont(numLJFF.intValue());
        }
        r7.setOnFinish(new 1Ax7(interfaceC156350RYr, r7, str2, str, jLongValue));
        1B44.LIZ(r7, viewObject, commonLogParams, interfaceC156350RYr);
        this.LIZ.LJ(02zz.LIZ(1Awy.class), r7);
        return r7;
    }

    @Override // X.InterfaceC156410RYx
    public final String LIZIZ() {
        return "ActivityCountdown";
    }
}
