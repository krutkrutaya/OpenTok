package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount.PlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0juC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100800juC {
    public final OrderSubmitAssemViewModel LIZ;
    public final PlatformDiscountsCell LIZIZ;
    public final C96770jnh LIZJ;

    public C100800juC(OrderSubmitAssemViewModel orderSubmitAssemViewModel, PlatformDiscountsCell platformDiscountsCell, C96770jnh c96770jnh) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = platformDiscountsCell;
        this.LIZJ = c96770jnh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100800juC)) {
            return false;
        }
        C100800juC c100800juC = (C100800juC) obj;
        return Intrinsics.LJI(this.LIZ, c100800juC.LIZ) && Intrinsics.LJI(this.LIZIZ, c100800juC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100800juC.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MembershipActivateRenderContext(viewModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", platformDiscountsCell=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
