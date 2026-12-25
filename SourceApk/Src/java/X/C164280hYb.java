package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.assem.PcsFormContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164280hYb extends 02zD implements 038Y<UIAssem, List<? extends 07QX>, AbstractC164290hYc, Unit> {
    public final /* synthetic */ PcsFormContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164280hYb(PcsFormContentAssem pcsFormContentAssem) {
        super(3);
        this.LL = pcsFormContentAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws 09uT {
        09MF state;
        List list = (List) obj2;
        if (Intrinsics.LJI(obj3, C164450hYs.LIZ) || Intrinsics.LJI(obj3, C164470hYu.LIZ) || Intrinsics.LJI(obj3, C164490hYw.LIZ)) {
            032S r0 = this.LL.LLJJIJI;
            if (r0 != null) {
                C30430H7a.LJIILL(r0);
            }
            ConstraintLayout constraintLayout = this.LL.LLJJIJIIJIL;
            if (constraintLayout != null) {
                C30430H7a.LJIILL(constraintLayout);
            }
        } else if (Intrinsics.LJI(obj3, C164440hYr.LIZ)) {
            ConstraintLayout constraintLayout2 = this.LL.LLJJIJIIJIL;
            if (constraintLayout2 != null) {
                C30430H7a.LJIILL(constraintLayout2);
            }
            032S r02 = this.LL.LLJJIJI;
            if (r02 != null && (state = r02.getState()) != null) {
                state.LJIILL(list, (Runnable) null);
            }
            032S r03 = this.LL.LLJJIJI;
            if (r03 != null) {
                C30430H7a.LLI(r03);
            }
        } else {
            if (!Intrinsics.LJI(obj3, C164480hYv.LIZ)) {
                throw new 09uT();
            }
            032S r04 = this.LL.LLJJIJI;
            if (r04 != null) {
                C30430H7a.LJIILL(r04);
            }
            ConstraintLayout constraintLayout3 = this.LL.LLJJIJIIJIL;
            if (constraintLayout3 != null) {
                C30430H7a.LLI(constraintLayout3);
            }
        }
        return Unit.LIZ;
    }
}
