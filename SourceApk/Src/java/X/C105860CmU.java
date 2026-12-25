package X;

import com.ss.android.ugc.aweme.frequency.model.FrequencyRule;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.aweme.frequency.model.RuleWindow;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0CmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105860CmU extends AbstractC105800CmO<FrequencyRule> {
    public final List<String> LIZ;
    public final FrequencyRule LIZIZ;
    public final InterfaceC101150Cet LIZJ;
    public final InterfaceC105680CmC LIZLLL;

    public C105860CmU(List<String> list, FrequencyRule frequencyRule, InterfaceC101150Cet interfaceC101150Cet, InterfaceC105680CmC interfaceC105680CmC) {
        this.LIZ = list;
        this.LIZIZ = frequencyRule;
        this.LIZJ = interfaceC101150Cet;
        this.LIZLLL = interfaceC105680CmC;
    }

    @Override // X.InterfaceC105770CmL
    public final /* bridge */ /* synthetic */ 07FJ LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC105770CmL
    public final List<String> LIZJ() {
        return this.LIZ;
    }

    @Override // X.AbstractC105800CmO
    public final RuleHitState LIZLLL(String str, String str2, List<String> list) {
        String ruleId = this.LIZIZ.getRuleId();
        boolean z = false;
        if (ruleId == null || ruleId.length() == 0) {
            return new RuleHitState(str, str2, Boolean.FALSE, (List) null, "frequency", System.currentTimeMillis());
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        RuleWindow window = this.LIZIZ.getWindow();
        if (window != null) {
            long valueMs = jCurrentTimeMillis - window.getValueMs();
            05Kr r6 = new 05Kr();
            C157370Rb5 c157370Rb5 = new C157370Rb5(r6, this);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            this.LIZJ.doLoop(new C157410Rb9(list, linkedHashMap, valueMs));
            c157370Rb5.invoke(linkedHashMap);
            z = r6.element;
        }
        return new RuleHitState(str, str2, Boolean.valueOf(z), Collections.singletonList(ruleId), "frequency", System.currentTimeMillis());
    }

    @Override // X.InterfaceC105770CmL
    public final InterfaceC105680CmC getContext() {
        return this.LIZLLL;
    }
}
