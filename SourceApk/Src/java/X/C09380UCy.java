package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09380UCy extends 02zD implements Function2<UIAssem, 084X<? extends 07QX>, Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09380UCy(FeedSkylightListAssem feedSkylightListAssem) {
        super(2);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        final 07QX r3;
        084X r6 = (084X) obj2;
        if (r6 != null && (r3 = (07QX) r6.LIZ) != null) {
            if (this.LL.Ts().isComputingLayout()) {
                032S r2 = this.LL.Ts();
                final FeedSkylightListAssem feedSkylightListAssem = this.LL;
                HandlerHook.viewPost(r2, new Runnable() { // from class: X.0UgT
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FeedSkylightListAssem@8394.subscribeListViewModelStates$6$1");
                        try {
                            09MF.LJIIL(feedSkylightListAssem.Ts().getState(), r3);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FeedSkylightListAssem@8394.subscribeListViewModelStates$6$1");
                        }
                        02xm.LIZIZ("FeedSkylightListAssem@8394.subscribeListViewModelStates$6$1");
                    }
                });
            } else {
                09MF.LJIIL(this.LL.Ts().getState(), r3);
            }
        }
        return Unit.LIZ;
    }
}
