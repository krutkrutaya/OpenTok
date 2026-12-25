package X;

import com.ss.android.ugc.aweme.ecommerce.image.TemplateParamBean;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00480DQu extends 02zD implements Function0<Map<String, TemplateParamBean>> {
    public C00480DQu() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C00610DRh.LIZ.templateParams);
        0DNz.LIZIZ.getClass();
        int i = 0;
        for (Object obj : 0DNz.LIZLLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            for (Map.Entry<String, TemplateParamBean> entry : ((0DNy) obj).LIZ().templateParams.entrySet()) {
                if (!linkedHashMap.containsKey(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            i = i2;
        }
        return linkedHashMap;
    }
}
