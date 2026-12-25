package X;

import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.FeedSceneInfo;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171120RxG extends 02zD implements Function2<CreationSearchSignalState, C171070RxB, CreationSearchSignalState> {
    public C171120RxG() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object next;
        CreationSearchSignalState creationSearchSignalState = (CreationSearchSignalState) obj;
        C171070RxB c171070RxB = (C171070RxB) obj2;
        String str = c171070RxB.LLJJIJI;
        if (str == null || str.length() == 0) {
            return creationSearchSignalState;
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(creationSearchSignalState.feedTotalPlayTimeTempInfo);
        0I3f.LIZ.getClass();
        m0 m0Var = new m0(0I3f.LIZ().poiFeedSceneNum);
        m0Var.addAll(creationSearchSignalState.creationPoiFeedSceneInfo);
        Iterator it = m0Var.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((FeedSceneInfo) next).awemeId, c171070RxB.LLJJIJI)) {
                break;
            }
        }
        FeedSceneInfo feedSceneInfo = (FeedSceneInfo) next;
        if (feedSceneInfo == null) {
            Long lValueOf = Long.valueOf(c171070RxB.LL);
            String str2 = c171070RxB.LLJJIJI;
            feedSceneInfo = new FeedSceneInfo(lValueOf, str2, (Long) concurrentHashMap.get(str2), (Long) null, (String) null, (String) null, c171070RxB.LLJJIJIL, (Set) null, 184, (DefaultConstructorMarker) null);
            concurrentHashMap.remove(c171070RxB.LLJJIJI);
            m0Var.add(feedSceneInfo);
        }
        0IGG.LIZIZ(m0Var, feedSceneInfo, FeedSceneInfo.LIZ(feedSceneInfo, (Long) null, (Long) null, (String) null, (String) null, 0IGG.LIZ(feedSceneInfo.actSet, c171070RxB.LLJJIJIIJIL), 127));
        return CreationSearchSignalState.LIZIZ(creationSearchSignalState, (m0) null, m0Var, concurrentHashMap, (m0) null, 159);
    }
}
