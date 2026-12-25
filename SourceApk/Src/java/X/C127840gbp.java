package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127840gbp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Set<FilterTabType> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127840gbp(Set<? extends FilterTabType> set) {
        super(0);
        this.LL = set;
    }

    public final Object invoke() {
        C75160KtL c75160KtL = C75160KtL.LIZ;
        Set<FilterTabType> set = this.LL;
        c75160KtL.getClass();
        List listLJ = 04wY.LIZJ.LJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJ) {
            FilterTabType.Companion.getClass();
            if (!FilterTabType.NOT_DISPLAY_TAB_TYPE_SET.contains(obj) && !set.contains(obj)) {
                arrayList.add(obj);
            }
        }
        03gj r1 = C75160KtL.LIZIZ;
        if (Intrinsics.LJI(arrayList, r1.getValue())) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((FilterTabType) it.next()).getSerializedName());
            }
        } else {
            r1.setValue(arrayList);
            Keva kevaLIZJ = C75160KtL.LIZJ();
            if (kevaLIZJ != null) {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS185S0000000_11_I1.get$arr$(54), 30);
                kevaLIZJ.storeString("hidden_tabs", strLJJLIIIJLJLI);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryUpdateHiddenCache: ");
                sbLIZ.append(strLJJLIIIJLJLI);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return Unit.LIZ;
    }
}
