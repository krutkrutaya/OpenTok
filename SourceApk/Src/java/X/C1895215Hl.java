package X;

import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.IndexedValue;

/* renamed from: X.15Hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1895215Hl implements InterfaceC1891015Fv {
    public final List<NewUserInterestStruct> LL;
    public final Map<String, Integer> LLJJIJI;
    public List<String> LLJJIJIIJIL;

    public C1895215Hl(List<0tKd> list) {
        ArrayList arrayList = new ArrayList();
        for (0tKd r1 : list) {
            String str = r1.LIZ.id;
            if (str != null && str.length() != 0) {
                arrayList.add(new NewUserInterestStruct(str, r1.LIZ.text, (String) null, (Integer) null, (Integer) null, (Boolean) null, (String) null));
            }
        }
        this.LL = arrayList;
        0BhC r2 = C03SI.LLILL(arrayList);
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(r2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        0BaQ it = r2.iterator();
        while (true) {
            0BaQ r12 = it;
            if (!r12.hasNext()) {
                this.LLJJIJI = linkedHashMap;
                this.LLJJIJIIJIL = C03FD.INSTANCE;
                return;
            } else {
                IndexedValue indexedValue = (IndexedValue) r12.next();
                Pair pair = new Pair(((NewUserInterestStruct) indexedValue.LIZIZ).id, Integer.valueOf(indexedValue.LIZ));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
    }

    @Override // X.InterfaceC1891015Fv
    public final List<NewUserInterestStruct> LJJIZ() {
        List<NewUserInterestStruct> list = this.LL;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (NewUserInterestStruct newUserInterestStruct : list) {
            linkedHashMap.put(newUserInterestStruct.id, newUserInterestStruct);
        }
        List<String> list2 = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        for (String str : list2) {
            Object newUserInterestStruct2 = linkedHashMap.get(str);
            if (newUserInterestStruct2 == null) {
                newUserInterestStruct2 = new NewUserInterestStruct(str, (String) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, (String) null);
            }
            arrayList.add(newUserInterestStruct2);
        }
        return arrayList;
    }

    @Override // X.InterfaceC1891015Fv
    public final int LJJJZ(NewUserInterestStruct newUserInterestStruct) {
        Integer num = (Integer) ((LinkedHashMap) this.LLJJIJI).get(newUserInterestStruct.id);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
