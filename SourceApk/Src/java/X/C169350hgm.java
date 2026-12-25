package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell.PcsFormPrivacyPolicyCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169350hgm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsFormPrivacyPolicyCell LL;
    public final /* synthetic */ C169170hgU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169350hgm(PcsFormPrivacyPolicyCell pcsFormPrivacyPolicyCell, C169170hgU c169170hgU) {
        super(0);
        this.LL = pcsFormPrivacyPolicyCell;
        this.LLJJIJI = c169170hgU;
    }

    public final Object invoke() {
        04jJ.LIZJ(IActionHandlerService.class).handle(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), this.LLJJIJI.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
