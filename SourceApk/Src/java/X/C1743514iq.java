package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1743514iq extends C02zD implements Function0<UniversalPopup> {
    public final /* synthetic */ UniversalPopupUI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1743514iq(UniversalPopupUI universalPopupUI) {
        super(0);
        this.LL = universalPopupUI;
    }

    @Override // kotlin.jvm.functions.Function0
    public final UniversalPopup invoke() {
        Bundle arguments = this.LL.getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("universal_popup") : null;
        if (serializable instanceof UniversalPopup) {
            return serializable;
        }
        return null;
    }
}
