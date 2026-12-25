package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ptN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177450ptN extends 02zD implements Function0<List<? extends AIGCLegacyWorkflowUpgradeMapper>> {
    public C177450ptN() {
        super(0);
    }

    public final Object invoke() {
        C177470ptP c177470ptP = C177460ptO.LIZ;
        c177470ptP.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((Map) c177470ptP.LIZJ.getValue()).entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry<String, AIGCLegacyWorkflowUpgradeMapper> entry2 : c177470ptP.LIZIZ.entrySet()) {
            linkedHashMap.put(entry2.getKey(), entry2.getValue());
        }
        return 03SI.LLIIL(linkedHashMap.values());
    }
}
