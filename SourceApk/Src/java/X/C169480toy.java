package X;

import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0toy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C169480toy extends 03Js implements Function1<Boolean, Unit> {
    public C169480toy(C169490toz c169490toz) {
        super(1, c169490toz, C169490toz.class, "onVisibilityObserved", "onVisibilityObserved(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        Object objInvoke;
        Pair pair;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C169490toz c169490toz = (C169490toz) ((02zp) this).receiver;
        if (!zBooleanValue) {
            c169490toz.LJ = false;
        } else if (!c169490toz.LJ && (objInvoke = c169490toz.LIZJ.invoke()) != null && (pair = (Pair) c169490toz.LIZIZ.invoke()) != null) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("btn_mode", objInvoke);
            pairArr[1] = new Pair("function_tab_pos", String.valueOf(iIntValue));
            Integer num = (Integer) c169490toz.LIZLLL.invoke();
            pairArr[2] = new Pair("beautify_used", String.valueOf(num != null ? num.intValue() : 0));
            LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
            String strLJI = c169490toz.LIZ.LJI();
            if (strLJI != null) {
                linkedHashMapLJIIJ.put("creation_id", strLJI);
            }
            String str = c169490toz.LIZ.shootWay;
            if (str != null) {
                linkedHashMapLJIIJ.put("shoot_way", str);
            }
            c169490toz.LJ = true;
            linkedHashMapLJIIJ.put("function", "beauty");
            linkedHashMapLJIIJ.put("is_function_default_show", zBooleanValue2 ? "1" : "0");
            047M.LJIIZILJ("ttcrt_shoot_page_function_show", linkedHashMapLJIIJ);
        }
        return Unit.LIZ;
    }
}
