package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.TopNavigationBarAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157070hMy extends 02zD implements Function2<UIAssem, 16be, Unit> {
    public final /* synthetic */ TopNavigationBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157070hMy(TopNavigationBarAssem topNavigationBarAssem) {
        super(2);
        this.LL = topNavigationBarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup;
        16be r4 = (16be) obj2;
        if (r4 != null && r4.LIZIZ() && (viewGroup = this.LL.LLJJIJIIJIL) != null) {
            C30430H7a.LLI(viewGroup);
        }
        return Unit.LIZ;
    }
}
