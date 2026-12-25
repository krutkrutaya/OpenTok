package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopMainContentListAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.assem.OneStopTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173430hnM extends 02zD implements Function2<UIAssem, 084X<? extends C173280hn7>, Unit> {
    public final /* synthetic */ OneStopMainContentListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173430hnM(OneStopMainContentListAssem oneStopMainContentListAssem) {
        super(2);
        this.LL = oneStopMainContentListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        final OneStopMainContentListAssem oneStopMainContentListAssem;
        032S r3;
        084X r6 = (084X) obj2;
        if (r6 != null && r6.LIZ() != null && (r3 = (oneStopMainContentListAssem = this.LL).LLJJIJI) != null) {
            HandlerHook.viewPostDelay(r3, new Runnable() { // from class: X.0hnK
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    LinearLayoutManager linearLayoutManager;
                    02xm.LIZ("OneStopMainContentListAssem@a81f.initVM$4$1$1");
                    try {
                        032S r0 = oneStopMainContentListAssem.LLJJIJI;
                        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
                        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                            int i = oneStopMainContentListAssem.LLJJJIL;
                            OneStopTitleAssem.LLJJIJIIJIL.getClass();
                            linearLayoutManager.scrollToPositionWithOffset(i, 0JTX.LIZ(OneStopTitleAssem.LLJJJ));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("OneStopMainContentListAssem@a81f.initVM$4$1$1");
                    }
                    02xm.LIZIZ("OneStopMainContentListAssem@a81f.initVM$4$1$1");
                }
            }, 150L);
        }
        return Unit.LIZ;
    }
}
