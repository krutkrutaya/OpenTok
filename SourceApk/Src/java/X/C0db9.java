package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal.SearchIntermediateAwemeInfo;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DB9 extends 02zD implements Function2<C0D22, C116120D7g, C0D22> {
    public C0DB9() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object next;
        C0D22 c0d22 = (C0D22) obj;
        C116120D7g c116120D7g = (C116120D7g) obj2;
        if (c0d22.LIZ) {
            return c0d22;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(c0d22.LJI);
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((SearchIntermediateAwemeInfo) next).groupId, c116120D7g.LIZ.groupId)) {
                break;
            }
        }
        SearchIntermediateAwemeInfo searchIntermediateAwemeInfo = (SearchIntermediateAwemeInfo) next;
        if (searchIntermediateAwemeInfo == null) {
            arrayList.add(c116120D7g.LIZ);
        } else {
            long j = searchIntermediateAwemeInfo.innerPlayTime + searchIntermediateAwemeInfo.outerPlayTime;
            SearchIntermediateAwemeInfo searchIntermediateAwemeInfo2 = c116120D7g.LIZ;
            if (j <= searchIntermediateAwemeInfo2.innerPlayTime + searchIntermediateAwemeInfo2.outerPlayTime) {
                arrayList.remove(searchIntermediateAwemeInfo);
                arrayList.add(c116120D7g.LIZ);
            }
        }
        if (arrayList.size() > 10) {
            03S5.LJJIJIIJI(arrayList);
        }
        return C0D22.LIZ(c0d22, false, false, 0L, 0L, null, null, arrayList, 63);
    }
}
