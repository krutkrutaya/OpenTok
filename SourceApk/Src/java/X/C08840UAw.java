package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightToolbarIconBridgeAssem;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightToolbarIconBridgeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08840UAw extends 02zD implements Function1<0NnD, Unit> {
    public final /* synthetic */ FeedSkylightToolbarIconBridgeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08840UAw(FeedSkylightToolbarIconBridgeAssem feedSkylightToolbarIconBridgeAssem) {
        super(1);
        this.LL = feedSkylightToolbarIconBridgeAssem;
    }

    public final Object invoke(Object obj) {
        final 032S r2 = (032S) this.LL.LLJL.getValue();
        if (r2 != null && this.LL.jt()) {
            final FeedSkylightToolbarIconBridgeAssem feedSkylightToolbarIconBridgeAssem = this.LL;
            HandlerHook.viewPost(r2, new Runnable() { // from class: X.0UKz
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedSkylightToolbarIconBridgeAssem@973d.subscribeListViewModelStates$5$1");
                    try {
                        FeedSkylightToolbarIconBridgeViewModel.La3(feedSkylightToolbarIconBridgeAssem.Ys(), feedSkylightToolbarIconBridgeAssem.getContext(), r2.getListItems(), feedSkylightToolbarIconBridgeAssem.ft(), 3);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedSkylightToolbarIconBridgeAssem@973d.subscribeListViewModelStates$5$1");
                    }
                    02xm.LIZIZ("FeedSkylightToolbarIconBridgeAssem@973d.subscribeListViewModelStates$5$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
