package X;

import com.ss.android.ugc.aweme.autofill.AdPaymentList;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9J extends 02zD implements Function1<0BB4, Integer> {
    public C0H9J() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List<AdPaymentModel> list;
        if (!0EMD.LIZ()) {
            return null;
        }
        AdPaymentList adPaymentListLJIL = C07690GHo.LJIL();
        return Integer.valueOf((adPaymentListLJIL == null || (list = adPaymentListLJIL.getList()) == null) ? 0 : list.size());
    }
}
