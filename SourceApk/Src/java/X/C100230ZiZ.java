package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AwS22S0300100_16_I1;
import kotlin.jvm.internal.AwS25S1201000_16_I1;
import kotlin.jvm.internal.AwS38S0000100_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.EcomSparkConfigPreloader$preloadTask$2$1", f = "EcomSparkConfigPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100230ZiZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C100230ZiZ(03z4<? super C100230ZiZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C100230ZiZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C100230ZiZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        02xm.LIZ("EcomSparkConfigPreloader@d149.preloadTask$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02zH r6 = C100240Zia.LIZIZ;
        long jUptimeMillis = ((Boolean) r6.getValue()).booleanValue() ? SystemClock.uptimeMillis() : 0L;
        new AwS38S0000100_16_I1(jUptimeMillis, 0);
        0EWd.LIZ();
        int i = 0;
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("spark_lru", AFwS143S0000000_16_I1.get$arr$(41)), new Pair("channel_config", AFwS143S0000000_16_I1.get$arr$(42)), new Pair("report_config", AFwS143S0000000_16_I1.get$arr$(43)), new Pair("image_config", AFwS143S0000000_16_I1.get$arr$(44)), new Pair("memory_config", AFwS143S0000000_16_I1.get$arr$(45)), new Pair("perf_config", AFwS143S0000000_16_I1.get$arr$(46))});
        long[] jArr = ((Boolean) r6.getValue()).booleanValue() ? new long[listLJIIJJI.size()] : null;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJIIJJI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) obj2;
            String str = (String) pair.getFirst();
            Function0 function0 = (Function0) pair.getSecond();
            long jUptimeMillis2 = jArr != null ? SystemClock.uptimeMillis() : 0L;
            try {
                objInvoke = function0.invoke();
                030D.constructor-impl(objInvoke);
            } catch (Throwable th) {
                objInvoke = new 030F(th);
                030D.constructor-impl(objInvoke);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
            if (jArr != null) {
                jArr[i] = SystemClock.uptimeMillis() - jUptimeMillis2;
            }
            if (th2 != null) {
                new AwS25S1201000_16_I1(str, jArr, i, th2, 0);
                0EWd.LIZ();
                if (str != null) {
                    arrayList.add(str);
                }
            }
            i = i2;
        }
        new AwS22S0300100_16_I1(listLJIIJJI, (List<? extends Pair<String, ? extends Function0<? extends Object>>>) arrayList, (List<String>) jUptimeMillis, (long) jArr, (long[]) 0);
        0EWd.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomSparkConfigPreloader@d149.preloadTask$2$1");
        return unit;
    }
}
