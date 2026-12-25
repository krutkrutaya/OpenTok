package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0AUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUF {
    public static boolean LIZ(Aweme aweme) {
        Object next;
        CopyOnWriteArrayList<C0AUD> copyOnWriteArrayList = FeedPipViewModel.LLLFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<C0AUD> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C0AUD next2 = it2.next();
            C0AV1 c0av1 = next2.LIZIZ;
            Object arrayList = linkedHashMap.get(c0av1);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(c0av1, arrayList);
            }
            ((List) arrayList).add(next2);
        }
        List list = (List) linkedHashMap.get(C0AV1.ALLOW);
        Object next3 = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(Boolean.valueOf(((Boolean) ((C0AUD) it3.next()).LIZJ.invoke(aweme)).booleanValue()));
            }
            Iterator it4 = arrayList2.iterator();
            if (it4.hasNext()) {
                next = it4.next();
                while (it4.hasNext()) {
                    next = Boolean.valueOf(((Boolean) next).booleanValue() || ((Boolean) it4.next()).booleanValue());
                }
            } else {
                next = null;
            }
            Boolean bool = (Boolean) next;
            if (bool != null && bool.booleanValue()) {
                List list2 = (List) linkedHashMap.get(C0AV1.BLOCK);
                if (list2 == null) {
                    return true;
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it5 = list2.iterator();
                while (it5.hasNext()) {
                    arrayList3.add(Boolean.valueOf(((Boolean) ((C0AUD) it5.next()).LIZJ.invoke(aweme)).booleanValue()));
                }
                Iterator it6 = arrayList3.iterator();
                if (it6.hasNext()) {
                    next3 = it6.next();
                    while (it6.hasNext()) {
                        next3 = Boolean.valueOf(((Boolean) next3).booleanValue() || ((Boolean) it6.next()).booleanValue());
                    }
                }
                Boolean bool2 = (Boolean) next3;
                if (bool2 == null || !bool2.booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LIZIZ(C0AUD c0aud) {
        try {
            CopyOnWriteArrayList<C0AUD> copyOnWriteArrayList = FeedPipViewModel.LLLFF;
            String str = c0aud.LIZ;
            CopyOnWriteArrayList<C0AUD> copyOnWriteArrayList2 = FeedPipViewModel.LLLFF;
            03S5.LJJIIJ(copyOnWriteArrayList2, true, new C0AV7(str));
            030D.constructor-impl(Boolean.valueOf(copyOnWriteArrayList2.add(c0aud)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
