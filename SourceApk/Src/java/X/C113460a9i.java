package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGoofyPlaybookFallbackResourceIdsSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0a9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113460a9i {
    public static List LIZ(List list) {
        String string;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL((String) it2.next());
            if (lLJIILIIL != null && lLJIILIIL.longValue() > 0) {
                Long lValueOf = Long.valueOf(lLJIILIIL.longValue());
                if (linkedHashSet.add(Long.valueOf(lValueOf.longValue())) && (string = lValueOf.toString()) != null) {
                    arrayList.add(string);
                }
            }
        }
        return arrayList;
    }

    public static C113490a9l LIZIZ(0SDb r6) {
        return new C113490a9l(new AwS506S0100000_16_I1(r6, 8), new C112930a7h(r6), new C113470a9j(LiveMatchGoofyPlaybookFallbackResourceIdsSetting.INSTANCE), new C113480a9k(r6), AFwS189S0000000_16_I1.get$arr$(10));
    }
}
