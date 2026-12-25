package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.adapter.RecommendListFragment;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sTB extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ RecommendListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sTB(RecommendListFragment recommendListFragment) {
        super(1);
        this.LL = recommendListFragment;
    }

    public final Object invoke(Object obj) {
        Object next;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractivePlaybookHeaderHeightData height:");
        sbLIZ.append(iIntValue);
        02y4.LIZIZ(sbLIZ);
        Iterator it = this.LL.MY().LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if ((next instanceof C0sTI) || (next instanceof C0sTA)) {
                break;
            }
        }
        this.LL.getClass();
        int iMax = Math.max(iIntValue, RecommendListFragment.LLJJJJLIIL);
        if (next != null) {
            C131840sOy c131840sOy = new C131840sOy();
            c131840sOy.addAll(this.LL.MY().LL);
            c131840sOy.remove(next);
            if (next instanceof C0sTI) {
                c131840sOy.add(new C0sTI(iMax));
            } else {
                c131840sOy.add(new C0sTA(iMax));
            }
            this.LL.NY(c131840sOy);
        }
        return Unit.LIZ;
    }
}
