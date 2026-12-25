package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.BottomSubscribeComponent;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1903216cu extends 02zD implements Function2<UIAssem, C1895416be, Unit> {
    public final /* synthetic */ BottomSubscribeComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1903216cu(BottomSubscribeComponent bottomSubscribeComponent) {
        super(2);
        this.LL = bottomSubscribeComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup;
        C1895416be c1895416be = (C1895416be) obj2;
        if (c1895416be != null && c1895416be.LIZIZ() && (viewGroup = this.LL.LLJJIJIIJIL) != null) {
            0H7a.LLI(viewGroup);
        }
        return Unit.LIZ;
    }
}
