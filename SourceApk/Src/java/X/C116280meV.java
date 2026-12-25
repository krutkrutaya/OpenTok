package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedEntranceResponse;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentMeta;
import com.ss.android.ugc.aweme.repostfeed.model.RepostNewContentUser;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.detail.RepostFeedEntranceRepository$requestEntranceInfo$1$1", f = "RepostFeedEntranceRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0meV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116280meV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ RepostFeedEntranceResponse LL;
    public final /* synthetic */ List<RepostNewContentUser> LLJJIJI;
    public final /* synthetic */ List<RepostNewContentMeta> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116280meV(RepostFeedEntranceResponse repostFeedEntranceResponse, List<RepostNewContentUser> list, List<RepostNewContentMeta> list2, InterfaceC252503z4<? super C116280meV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = repostFeedEntranceResponse;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C116280meV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C116320meZ c116320meZ;
        C116320meZ c116320meZ2;
        02xm.LIZ("RepostFeedEntranceRepository@19c7.requestEntranceInfo$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean z = this.LL.tabShownStatus;
        List<RepostNewContentUser> list = this.LLJJIJI;
        List<RepostNewContentMeta> list2 = this.LLJJIJIIJIL;
        if (z) {
            Keva keva = 0BO7.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("repost_feed_entrance_shown_");
            sbLIZ.append(0BO7.LIZ());
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        C116300meX.LIZIZ = new C116320meZ(0BO7.LIZLLL() || z, list, list2);
        if (((Number) 0Fc4.LIZ.getValue()).intValue() != 1 ? !(!0Fc4.LIZIZ() || C116300meX.LIZ != null || C116300meX.LIZIZ == null) : !((c116320meZ = C116300meX.LIZ) != null && (!(!c116320meZ.LIZ) || (c116320meZ2 = C116300meX.LIZIZ) == null || !c116320meZ2.LIZ))) {
            C116300meX.LIZ = C116300meX.LIZIZ;
            if (0Fc4.LIZIZ()) {
                C116320meZ c116320meZ3 = C116300meX.LIZ;
                List<RepostNewContentMeta> list3 = c116320meZ3 != null ? c116320meZ3.LIZJ : null;
                C116290meW.LIZ.clear();
                ArrayList<RepostNewContentMeta> arrayList = C116290meW.LIZIZ;
                arrayList.clear();
                ((ArrayList) C116290meW.LIZJ).clear();
                if (list3 != null) {
                    arrayList.addAll(list3);
                }
            }
            Iterator it = ((List) C116300meX.LIZJ.getValue()).iterator();
            while (it.hasNext()) {
                ((InterfaceC116330mea) it.next()).LIZ(C116300meX.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostFeedEntranceRepository@19c7.requestEntranceInfo$1$1");
        return unit;
    }
}
