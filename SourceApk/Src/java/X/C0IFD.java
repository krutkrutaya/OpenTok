package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.IndexedValue;

/* renamed from: X.0iFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFD {
    public final C0iFS LIZ = new Object() { // from class: X.0iFS
    };
    public final C0iFT LIZIZ = new Object() { // from class: X.0iFT
    };

    public static C0iFF LIZIZ(long j, Board board, boolean z, List list) {
        int i = 0;
        List listLJIILJJIL = 0304.LJIILJJIL(new C0iFK[]{C0iFQ.LIZ});
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C183160i7h.LIZ((BoardItem) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            listLJIILJJIL.add(new C0iFL(new C185170iFa(i, board, (BoardItem) next, z)));
            i = i2;
        }
        C0iFE c0iFE = C0iFE.FULL_REFRESH;
        Long lValueOf = Long.valueOf(board.id);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!C183160i7h.LIZ((BoardItem) obj2)) {
                arrayList2.add(obj2);
            }
        }
        0BhC r2 = 03SI.LLILL(arrayList2);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it2 = r2.iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                return new C0iFF(j, c0iFE, listLJIILJJIL, new C0iFG(lValueOf, linkedHashMap, 4));
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(Long.valueOf(((BoardItem) indexedValue.LIZIZ).id), Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:180:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0666  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x012f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x018d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:338:0x05c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0iFF LIZ(long r27, com.bytedance.android.livesdk.model.Board r29, boolean r30, X.C0iEN r31, java.util.List<X.C0iF5> r32) {
        /*
            Method dump skipped, instructions count: 1720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iFD.LIZ(long, com.bytedance.android.livesdk.model.Board, boolean, X.0iEN, java.util.List):X.0iFF");
    }
}
