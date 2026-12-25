package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0TP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TP5 implements 0L6t<07QX> {
    public static String LIZIZ(07QX r1) {
        String string;
        0LA5 r12;
        SkylightData skylightData;
        Long l;
        if (!(r1 instanceof 0LA5) || (r12 = (0LA5) r1) == null || (skylightData = r12.LLJJIJI) == null || (l = skylightData.uid) == null || (string = l.toString()) == null) {
            string = "";
        }
        return 0L8O.LIZJ(0L37.FRIENDS, string);
    }

    public final List<0L37> LIZ() {
        return 0304.LJIIJJI(new 0L37[]{0L37.LIVE, 0L37.LIVE_EVENT, 0L37.STORY, 0L37.HIGHLIGHT, 0L37.ACTIVE_STATUS, 0L37.ON_THIS_DAY});
    }

    public final List<C0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
        0LA5 r0;
        SkylightData skylightData;
        Long l;
        String string;
        if (!0L9E.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (07QX r2 : list) {
                if (r2 instanceof 0LA5) {
                    arrayList.add(new C0TVP(LIZIZ(r2)));
                }
            }
            return arrayList;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            0LA5 r22 = (07QX) it.next();
            if ((r22 instanceof 0LA5) && (r0 = r22) != null && (skylightData = r0.LLJJIJI) != null && (l = skylightData.uid) != null && (string = l.toString()) != null && !linkedHashSet.add(string)) {
                arrayList2.add(new C0TVP(LIZIZ(r22)));
            }
        }
        return arrayList2;
    }

    public final List LIZLLL(C0TVN c0tvn, List list) {
        Boolean bool;
        Object obj = c0tvn.LIZ(0L37.STORY).get("has_more");
        if ((!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C0TVP(LIZIZ((07QX) it.next())));
            }
            return arrayList;
        }
        if (!C0TVR.LIZ(c0tvn)) {
            return C0TVX.LIZ(list, c0tvn, LIZ(), new C0TVV(), new C0TVW(this));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new C0TVP(LIZIZ((07QX) it2.next())));
        }
        return arrayList2;
    }
}
