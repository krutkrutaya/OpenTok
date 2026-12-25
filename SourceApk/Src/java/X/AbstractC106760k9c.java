package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0k9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC106760k9c extends ConstraintLayout {
    public final ExposeUserRightPanel LL;
    public final String LLJJIJI;
    public final HashMap<String, Object> LLJJIJIIJIL;
    public final InterfaceC91230jel LLJJIJIL;
    public final AwS541S0100000_20_I1 LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC106760k9c(ExposeUserRightPanel exposeUserRightPanel, String str, HashMap<String, Object> map, InterfaceC91230jel interfaceC91230jel, Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = exposeUserRightPanel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = interfaceC91230jel;
        this.LLJJJ = new AwS541S0100000_20_I1(this, 1228);
        interfaceC91230jel.sh(this, AFwS149S0000000_20_I1.get$arr$(839), new AwS541S0100000_20_I1(this, 1227));
        00fM.L7(new AjS54S0100000_20_I1(this, 174), this);
    }

    public final Function1<String, Unit> getClickListener$ecommerce_transaction_release() {
        return this.LLJJJ;
    }

    public final String getRightContent$ecommerce_transaction_release() {
        List<ExposeUserRight> list;
        ExposeUserRightPanel exposeUserRightPanel = this.LL;
        if (exposeUserRightPanel == null || (list = exposeUserRightPanel.exposeUserRights) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ExposeUserRight) it.next()).nameEn);
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
