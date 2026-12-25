package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.operation.GroupTypeRule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114500Jc8 extends 02zD implements Function0<Map<Integer, ? extends GroupTypeRule>> {
    public C114500Jc8() {
        super(0);
    }

    public final Object invoke() {
        List listLIZIZ = 05wP.LIZIZ(GScope.LL, GroupTypeRule.class, false);
        if (listLIZIZ == null) {
            return 02y9.LJII();
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(Integer.valueOf(((GroupTypeRule) next).getGroupType()), next);
        }
        return linkedHashMap;
    }
}
