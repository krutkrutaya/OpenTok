package X;

import com.google.gson.n;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Qjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137260Qjk implements 0687 {
    public final void C7(String str, Map<String, Object> map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - 06XY.LIZIZ < ((Number) C217501EvI.LIZ.getValue()).intValue() * 1000) {
            return;
        }
        06XY.LIZIZ = jCurrentTimeMillis;
        06XY.LIZJ = new 0Ods(str, 0Dth.LIZJ(map));
        List<? extends 06X1> list = C113040Cy4.LIZ;
        075D.LIZIZ(new 1DRk(16));
    }

    public final void c1(n nVar, String str, Map map) {
        C7(str, map);
    }
}
