package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0JqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123260JqG extends 0G5G<List<? extends Long>> {
    public C123260JqG(0G4m r1) {
        super(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZIZ(FrequencyMarkRecord frequencyMarkRecord) {
        return !((List) frequencyMarkRecord).isEmpty();
    }

    public final void LIZJ(Object obj, String str) {
        List list = (List) obj;
        Keva kevaLIZLLL = LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((Number) it2.next()).longValue()));
        }
        kevaLIZLLL.storeStringArray(str, (String[]) arrayList.toArray(new String[0]));
    }

    public final Pair<Boolean, List<Long>> getData(String str) {
        String[] stringArray = LIZLLL().getStringArray(str, new String[0]);
        ArrayList arrayList = new ArrayList();
        for (String str2 : stringArray) {
            Long lLJIILIIL = 02xx.LJIILIIL(str2);
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        return new Pair<>(Boolean.valueOf(!arrayList.isEmpty()), arrayList);
    }
}
