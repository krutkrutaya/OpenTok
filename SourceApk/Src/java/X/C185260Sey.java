package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185260Sey {
    public static boolean LIZ;
    public static final LinkedList<Pair<Long, Long>> LIZIZ = new LinkedList<>();
    public static Pair<Long, Long> LIZJ;

    public static String LIZ(int i) {
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(i, LIZIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIFFJFJJ, 10));
        Iterator it = listLLIFFJFJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Number) ((Pair) it.next()).getFirst()).longValue()));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIFFJFJJ, 10));
        Iterator it2 = listLLIFFJFJJ.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((Number) ((Pair) it2.next()).getSecond()).longValue()));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", "[", "]", 0, (CharSequence) null, new 0drq(), 24);
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{\"roomIdList\": ");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(",\"watchDurationList\": ");
        sbLIZ.append(strLJJLIIIJLJLI2);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Pair LIZIZ(int i) {
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(i, LIZIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIFFJFJJ, 10));
        Iterator it = listLLIFFJFJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Number) ((Pair) it.next()).getFirst()).longValue()));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLIFFJFJJ, 10));
        Iterator it2 = listLLIFFJFJJ.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Long.valueOf(((Number) ((Pair) it2.next()).getSecond()).longValue()));
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        Pair<Long, Long> pair = LIZJ;
        if (pair != null && !arrayList2.contains(pair.getFirst())) {
            arrayList2.add(pair.getFirst());
            arrayList4.add(pair.getSecond());
        }
        return new Pair(arrayList2, arrayList4);
    }
}
