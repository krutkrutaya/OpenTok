package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C160740tas extends 03Js implements Function1<AbstractC160730tar, Unit> {
    public C160740tas(Object obj) {
        super(1, obj, ConnectNowMatchVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/vm/MatchedUserStateEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        AbstractC160730tar abstractC160730tar = (AbstractC160730tar) obj;
        ConnectNowMatchVM connectNowMatchVM = (ConnectNowMatchVM) ((02zp) this).receiver;
        connectNowMatchVM.getClass();
        if (!(abstractC160730tar instanceof C160720taq)) {
            throw new 09uT();
        }
        String str = ((C160720taq) abstractC160730tar).LIZ;
        List<C162160tdA> list = ((C160710tap) connectNowMatchVM.getState()).LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((C162160tdA) obj2).LIZ.getUid(), str)) {
                arrayList.add(obj2);
            }
        }
        List<C162160tdA> list2 = ((C160710tap) connectNowMatchVM.getState()).LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            if (!Intrinsics.LJI(((C162160tdA) obj3).LIZ.getUid(), str)) {
                arrayList2.add(obj3);
            }
        }
        if (str != null) {
            ((ConcurrentHashMap) connectNowMatchVM.LLJJL).put(str, Boolean.TRUE);
            0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add ");
            sbLIZ.append(str);
            sbLIZ.append(" to pending block set, current set: ");
            sbLIZ.append(connectNowMatchVM.LLJJL);
            sbLIZ.append(", ");
            sbLIZ.append(System.identityHashCode(connectNowMatchVM.LLJJL));
            r2.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ));
        }
        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("ConnectNowMatchVM", "new list after block " + arrayList + ", new follower list " + arrayList2);
        connectNowMatchVM.setState(new AwS365S0200000_24_I1(arrayList, (List<C162160tdA>) arrayList2, (List<C162160tdA>) 7));
        return Unit.LIZ;
    }
}
