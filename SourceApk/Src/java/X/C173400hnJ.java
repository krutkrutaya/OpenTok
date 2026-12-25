package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopMainContentListAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173400hnJ extends 02zD implements Function2<UIAssem, 07Pa<? extends C173210hn0>, Unit> {
    public final /* synthetic */ OneStopMainContentListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173400hnJ(OneStopMainContentListAssem oneStopMainContentListAssem) {
        super(2);
        this.LL = oneStopMainContentListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        09MF state;
        UIAssem uIAssem = (UIAssem) obj;
        0Dp6 r13 = (07Pa) obj2;
        if (r13 instanceof 0Dp6) {
            C30430H7a.LLI(uIAssem.getContainerView());
            032S r0 = this.LL.LLJJIJI;
            Integer numValueOf = null;
            if (r0 != null && (state = r0.getState()) != null) {
                state.LJIILL(((C173210hn0) r13.LIZ).LIZLLL, (Runnable) null);
            }
            OneStopMainContentListAssem oneStopMainContentListAssem = this.LL;
            List<07QX> list = ((C173210hn0) r13.LIZ).LIZLLL;
            oneStopMainContentListAssem.getClass();
            int size = list.size();
            Integer numValueOf2 = null;
            for (int i = 0; i < size; i++) {
                07QX r8 = (07QX) ListProtector.get(list, i);
                if (numValueOf == null && (r8 instanceof C173170hmw)) {
                    numValueOf = Integer.valueOf(i);
                    C173170hmw c173170hmw = (C173170hmw) r8;
                    boolean z = c173170hmw.LL.length() > 0;
                    int size2 = c173170hmw.LLJJJ.size();
                    int i2 = z ? 76 : 20;
                    for (int i3 = 0; i3 < size2; i3++) {
                        i2 += 30;
                    }
                    OneStopTitleAssem.LLJJIJIIJIL.getClass();
                    oneStopMainContentListAssem.LLJJJ = 0JTX.LIZ((i2 + 44) - OneStopTitleAssem.LLJJJ);
                }
                if (numValueOf2 == null && (r8 instanceof C173290hn8)) {
                    numValueOf2 = Integer.valueOf(i);
                }
            }
            oneStopMainContentListAssem.LLJJIJIL = numValueOf != null ? numValueOf.intValue() : 0;
            oneStopMainContentListAssem.LLJJJIL = numValueOf2 != null ? numValueOf2.intValue() : 99;
        } else {
            C30430H7a.LJIILL(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }
}
