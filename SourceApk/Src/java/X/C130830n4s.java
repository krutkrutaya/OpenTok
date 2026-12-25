package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PostModeFullPageStatusFooterCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130830n4s extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PostModeFullPageStatusFooterCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130830n4s(PostModeFullPageStatusFooterCell postModeFullPageStatusFooterCell) {
        super(0);
        this.LL = postModeFullPageStatusFooterCell;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Fragment fragmentLIZ;
        InterfaceC115303cw interfaceC115303cwLJ = 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null);
        PostModeFullPageStatusFooterCell postModeFullPageStatusFooterCell = this.LL;
        Fragment currentLifecycleOwner = postModeFullPageStatusFooterCell.getCurrentLifecycleOwner();
        if (!(currentLifecycleOwner instanceof Fragment) || (fragmentLIZ = currentLifecycleOwner) == null) {
            fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) postModeFullPageStatusFooterCell).itemView);
        }
        ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(fragmentLIZ, interfaceC115303cwLJ);
        if (iCommentListVMAbilityLJ != null) {
            iCommentListVMAbilityLJ.ps();
        }
        return Unit.LIZ;
    }
}
