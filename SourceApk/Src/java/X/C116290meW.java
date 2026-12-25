package X;

import Y.AComparatorS24S0000000_21_I1;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentMeta;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0meW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116290meW {
    public static final ArrayList<String> LIZ = new ArrayList<>();
    public static final ArrayList<RepostNewContentMeta> LIZIZ = new ArrayList<>();
    public static final List<String> LIZJ = new ArrayList();

    public static C116120meF LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LIZ);
        ArrayList<RepostNewContentMeta> arrayList2 = LIZIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<RepostNewContentMeta> it = arrayList2.iterator();
        while (it.hasNext()) {
            RepostNewContentMeta next = it.next();
            if (LIZ.contains(next.itemId)) {
                arrayList3.add(next);
            }
        }
        List listLLD = C03SI.LLD(new AComparatorS24S0000000_21_I1(3), arrayList3);
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((RepostNewContentMeta) it2.next()).feedRecallReason);
        }
        List<String> list = LIZJ;
        ArrayList<String> arrayList5 = LIZ;
        ((ArrayList) list).addAll(arrayList5);
        arrayList4.size();
        arrayList5.clear();
        LIZIZ.clear();
        return new C116120meF(arrayList, arrayList4);
    }
}
