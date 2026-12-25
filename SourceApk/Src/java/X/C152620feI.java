package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.CommerceToolsTcmServiceImpl;

/* renamed from: X.0feI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152620feI<T> implements Observer {
    public final /* synthetic */ CommerceToolsTcmServiceImpl LL;
    public final /* synthetic */ CommerceToolsTcmModel LLJJIJI;

    public C152620feI(CommerceToolsTcmServiceImpl commerceToolsTcmServiceImpl, CommerceToolsTcmModel commerceToolsTcmModel) {
        this.LL = commerceToolsTcmServiceImpl;
        this.LLJJIJI = commerceToolsTcmModel;
    }

    public final void onChanged(Object obj) {
        this.LL.LJIILL(this.LLJJIJI, (C152630feJ) obj);
    }
}
