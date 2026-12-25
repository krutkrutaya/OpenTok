package X;

import com.ss.android.ugc.aweme.feed.features.generic.sequence.config.SequenceDeclaration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9K extends 02zD implements Function0<Map<String, ? extends Integer>> {
    public C0Y9K() {
        super(0);
    }

    public final Object invoke() {
        List<SequenceDeclaration> list = (List) 0BWe.LIZJ.getValue();
        ArrayList arrayList = new ArrayList();
        for (SequenceDeclaration sequenceDeclaration : list) {
            List list2 = sequenceDeclaration.eventTypes;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new Pair(it2.next(), Integer.valueOf(sequenceDeclaration.cacheSize)));
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        return 02y9.LJIJJ(arrayList);
    }
}
