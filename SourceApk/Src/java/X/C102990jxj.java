package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import rvo.Aj0S472S0200000_20_I1;

/* renamed from: X.0jxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102990jxj extends ConstraintLayout {
    public Function0<Unit> LL;
    public OrderSubmitAssemViewModel LLJJIJI;
    public String LLJJIJIIJIL;
    public C90790je3 LLJJIJIL;
    public String LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C102990jxj(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102990jxj(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559962, 00fM.gf(context), this, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1101));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1103));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1102));
    }

    private final TuxTextView getContentText() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    private final TuxTextView getHeaderText() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(UserVirtualInfo userVirtualInfo, VirtualInfoModule virtualInfoModule) {
        if (virtualInfoModule != null) {
            C0k3X.LIZJ(getHeaderText(), virtualInfoModule.header, "order_submit_virtual_product", null);
            C0k3X.LIZJ(getContentText(), virtualInfoModule.content, "order_submit_virtual_product", null);
            C060E.LJIILL(0, this);
        } else {
            0QEz.LIZIZ(this);
        }
        00fM.b8(getContainer(), (View.OnClickListener) null);
        00fM.L7(new Aj0S472S0200000_20_I1(this, userVirtualInfo, 0), getContainer());
    }

    public final ConstraintLayout getContainer() {
        return (ConstraintLayout) this.LLJJJIL.getValue();
    }
}
