package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.TemplateData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Dol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C170041Dol {
    public TemplateData LIZ;
    public InterfaceC153106Yv<? extends TemplateData> LIZIZ;
    public Function1<? super String, Unit> LJFF;
    public 038Y<? super String, ? super Map<String, ? extends Object>, ? super Boolean, Unit> LJI;
    public Function2<? super LynxError, ? super String, Unit> LJII;
    public 0C7y LJIIIIZZ;
    public final Map<String, Object> LIZJ = new LinkedHashMap();
    public final Map<String, Object> LIZLLL = new LinkedHashMap();
    public String LJ = "";
    public final Map<String, 0CAY> LJIIIZ = new LinkedHashMap();
    public final ConcurrentHashMap<Class<?>, 0DBd<?>> LJIIJ = new ConcurrentHashMap<>();
    public String LJIIJJI = "";

    public final SparkContext LIZ(Map map, boolean z) {
        String str = this.LJ;
        TemplateData templateData = this.LIZ;
        InterfaceC153106Yv<? extends TemplateData> interfaceC153106Yv = this.LIZIZ;
        Function1<? super String, Unit> function1 = this.LJFF;
        038Y<? super String, ? super Map<String, ? extends Object>, ? super Boolean, Unit> r7 = this.LJI;
        C1DQ5 c1dq5LIZ = C1DQ8.LIZ(templateData, null, null, str, this.LJIIIZ, function1, this.LJII, r7, interfaceC153106Yv);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LJIIJJI);
        sparkContext.LJJLIIIJLLLLLLLZ(this.LIZJ);
        ((0BIR) sparkContext).usePreload = z;
        sparkContext.LJJJZ(c1dq5LIZ);
        0C7y r0 = this.LJIIIIZZ;
        if (r0 != null) {
            sparkContext.LJJL(r0);
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LIZLLL).entrySet()) {
            Object value = entry.getValue();
            if (value instanceof String) {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            } else if (value instanceof Integer) {
                sparkContext.LJJLIIIJ(((Integer) entry.getValue()).intValue(), (String) entry.getKey());
            } else if (value instanceof Double) {
                sparkContext.LJJLIIIIJ(((Double) entry.getValue()).doubleValue(), (String) entry.getKey());
            } else if (value instanceof Boolean) {
                sparkContext.LJJLIIIJJI((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
            }
        }
        for (Map.Entry entry2 : map.entrySet()) {
            sparkContext.LJJLIIIJILLIZJL((String) entry2.getKey(), (String) entry2.getValue());
        }
        for (Map.Entry<Class<?>, 0DBd<?>> entry3 : this.LJIIJ.entrySet()) {
            sparkContext.LJJIII(entry3.getKey(), entry3.getValue().LIZ());
        }
        return sparkContext;
    }
}
