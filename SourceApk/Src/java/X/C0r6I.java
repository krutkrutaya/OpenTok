package X;

import com.ss.android.ugc.aweme.search.arch.v2.legacy.ISearchTransitionalCardBaseProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.legacy.SearchTransitionalCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.NonMatching;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.SearchPhotoCardProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R6I {
    public static final C0R6I LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 02zH LIZLLL;
    public static List<? extends SearchTransitionalCardProtocol<InterfaceC100960Cea>> LJ;
    public static List<? extends SearchTransitionalCardProtocol<InterfaceC100960Cea>> LJFF;
    public static final ConcurrentHashMap<Integer, ISearchCardProtocol<InterfaceC100960Cea>> LJI;
    public volatile List LIZ;

    static {
        02zt r4 = new 02zt(C0R6I.class, "originProtocols", "getOriginProtocols()Ljava/util/List;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C0R6I();
        LIZLLL = 02zF.LIZJ(new C0R6J());
        03FD r0 = 03FD.INSTANCE;
        LJ = r0;
        LJFF = r0;
        LJI = new ConcurrentHashMap<>();
    }

    public static List LIZ() {
        if (!C0R6L.LIZ()) {
            return (List) LIZLLL.getValue();
        }
        List<? extends SearchTransitionalCardProtocol<InterfaceC100960Cea>> list = LJFF;
        return list.isEmpty() ^ true ? 03SI.LJLJLLL((List) LIZLLL.getValue(), list) : (List) LIZLLL.getValue();
    }

    public static List LIZIZ() {
        ISearchTransitionalCardBaseProtocol iSearchTransitionalCardBaseProtocol;
        ArrayList arrayList = new ArrayList();
        final C0R6I c0r6i = LIZIZ;
        List listLJLJLLL = c0r6i.LIZ;
        if (listLJLJLLL == null) {
            synchronized (c0r6i) {
                listLJLJLLL = c0r6i.LIZ;
                if (listLJLJLLL == null) {
                    listLJLJLLL = 03BU.LJLJLLL(new Object[]{new 0PQK(c0r6i), new 0PNk(c0r6i), new Function0(c0r6i) { // from class: X.0RIM
                        public final Object invoke() {
                            return new SearchPhotoCardProtocol();
                        }
                    }, new 0PNm(c0r6i), new 1fdn(c0r6i)});
                    c0r6i.LIZ = listLJLJLLL;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLJLJLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            try {
                iSearchTransitionalCardBaseProtocol = (ISearchTransitionalCardBaseProtocol) ((Function0) it.next()).invoke();
                030D.constructor-impl(iSearchTransitionalCardBaseProtocol);
            } catch (Throwable th) {
                iSearchTransitionalCardBaseProtocol = new 030F(th);
                030D.constructor-impl(iSearchTransitionalCardBaseProtocol);
            }
            ISearchTransitionalCardBaseProtocol iSearchTransitionalCardBaseProtocol2 = 030D.isFailure-impl(iSearchTransitionalCardBaseProtocol) ? null : iSearchTransitionalCardBaseProtocol;
            if (iSearchTransitionalCardBaseProtocol2 != null) {
                arrayList2.add(iSearchTransitionalCardBaseProtocol2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ISearchTransitionalCardBaseProtocol iSearchTransitionalCardBaseProtocol3 = (ISearchTransitionalCardBaseProtocol) it2.next();
            if (!(iSearchTransitionalCardBaseProtocol3 instanceof SearchTransitionalCardProtocol)) {
                iSearchTransitionalCardBaseProtocol3 = null;
            }
            if (iSearchTransitionalCardBaseProtocol3 != null) {
                arrayList.add(iSearchTransitionalCardBaseProtocol3);
            }
        }
        return arrayList;
    }

    public static ISearchCardProtocol LIZJ(InterfaceC100960Cea interfaceC100960Cea) {
        Object next;
        Iterator it = LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            SearchTransitionalCardProtocol searchTransitionalCardProtocol = (SearchTransitionalCardProtocol) next;
            if (searchTransitionalCardProtocol.getDataType().LIZ(interfaceC100960Cea) && searchTransitionalCardProtocol.OD2(interfaceC100960Cea)) {
                break;
            }
        }
        SearchTransitionalCardProtocol searchTransitionalCardProtocol2 = (SearchTransitionalCardProtocol) next;
        return searchTransitionalCardProtocol2 == null ? NonMatching.LL : searchTransitionalCardProtocol2;
    }
}
