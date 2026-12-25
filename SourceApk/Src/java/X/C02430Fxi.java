package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02430Fxi extends 02zD implements Function1<0CcN, Unit> {
    public C02430Fxi() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0CcN r11 = (0CcN) obj;
        if (r11.isSuccess()) {
            079B.LIZ("ShopMainGeckoMonitor loadSuccess");
            06Pw r2 = 06Pw.LIZ;
            String str = r11.LJIIJJI;
            r2.getClass();
            06Pw.LJIIZILJ(str);
            String stage = C0Fy6.STAGE_SPARK_LOAD_TEMPLATE_FINISH.getStage();
            long jCurrentTimeMillis = System.currentTimeMillis() - 06On.LIZJ;
            r2.getClass();
            06Pw.LJIILJJIL(jCurrentTimeMillis, stage, (Map) null, true, false);
        } else {
            079B.LIZ("mixhome ShopMainGeckoMonitor  loadFailed");
            06Pw r3 = 06Pw.LIZ;
            String stage2 = C0Fy6.STAGE_SPARK_LOAD_TEMPLATE_FINISH.getStage();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - 06On.LIZJ;
            Map mapLJ = 02y8.LJ(new Pair("error_msg", r11.LIZJ.LIZJ()));
            r3.getClass();
            06Pw.LJIILJJIL(jCurrentTimeMillis2, stage2, mapLJ, false, false);
        }
        return Unit.LIZ;
    }
}
