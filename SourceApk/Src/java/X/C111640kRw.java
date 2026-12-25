package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0kRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111640kRw implements C0kS0 {
    public final 03cw LIZ;
    public final Fragment LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1732));

    public C111640kRw(SeaPdpFragment seaPdpFragment, 03cw r4) {
        this.LIZ = r4;
        this.LIZIZ = seaPdpFragment;
    }

    public static C120890klV LIZIZ(String str) {
        return new C120890klV(EnumC120880klU.GENERAL_FAILURE, str, 02y8.LJ(new Pair("code", 0)));
    }

    public static Map LIZJ(String str, Map map) {
        Map map2;
        Object obj = map.get(str);
        if (obj == null) {
            return 02y9.LJII();
        }
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
            return 02y9.LJII();
        }
        Set setKeySet = map2.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof String)) {
                    return 02y9.LJII();
                }
            }
        }
        Set<Map.Entry> setEntrySet = map2.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry : setEntrySet) {
            Pair pair = new Pair(entry.getKey(), entry.getValue());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x0224  */
    @Override // X.C0kS0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r30, java.util.Map<java.lang.String, ? extends java.lang.Object> r31, X.C167461Dkb r32, X.03z4<? super X.C120890klV> r33) {
        /*
            Method dump skipped, instructions count: 618
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111640kRw.LIZ(java.util.Map, java.util.Map, X.1Dkb, X.03z4):java.lang.Object");
    }
}
