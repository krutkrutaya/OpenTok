package X;

import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0vN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vN1 extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ BusinessLeadInfoViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vN1(BusinessLeadInfoViewModel businessLeadInfoViewModel) {
        super(0);
        this.LL = businessLeadInfoViewModel;
    }

    public final Object invoke() {
        IAdAutofillService iAdAutofillService = (IAdAutofillService) this.LL.LLJJIJIIJIL.getValue();
        if (iAdAutofillService != null) {
            return iAdAutofillService.LJIIZILJ();
        }
        return null;
    }
}
