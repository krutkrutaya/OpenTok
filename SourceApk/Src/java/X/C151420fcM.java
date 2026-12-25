package X;

import Y.ARunnableS17S0101000_18_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.actionbar.serviceimpl.ActionBarUIAssem;
import kotlin.Unit;

/* renamed from: X.0fcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151420fcM<T> implements 03gY {
    public final /* synthetic */ ActionBarUIAssem LL;

    public C151420fcM(ActionBarUIAssem actionBarUIAssem) {
        this.LL = actionBarUIAssem;
    }

    public final Object emit(Object obj, 03z4 r7) {
        int iIntValue = ((Number) obj).intValue();
        ActionBarUIAssem actionBarUIAssem = this.LL;
        032S r2 = actionBarUIAssem.LL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS17S0101000_18_I1(actionBarUIAssem, iIntValue, 5));
        }
        return Unit.LIZ;
    }
}
