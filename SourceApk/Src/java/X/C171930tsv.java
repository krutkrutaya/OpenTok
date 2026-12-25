package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171930tsv {
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"data", "page_load", "model_apply"});
    public final LinkedHashMap<String, Function0<Unit>> LIZ = new LinkedHashMap<>();

    public final void LIZ() {
        this.LIZ.remove("page_load");
        this.LIZ.remove("model_apply");
    }

    public final void LIZIZ(Function2<? super String, ? super Function0<Unit>, Unit> function2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZ);
        this.LIZ.clear();
        for (Object obj : LIZIZ) {
            Object objRemove = linkedHashMap.remove(obj);
            if (objRemove != null) {
                function2.invoke(obj, objRemove);
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            function2.invoke(entry.getKey(), entry.getValue());
        }
    }
}
