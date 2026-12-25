package X;

import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIQ(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(0);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke() {
        PanelStateViewModel panelStateViewModelEt = this.LL.et();
        panelStateViewModelEt.Ki(0LEl.LL, ((Number) panelStateViewModelEt.Va().getValue()).intValue());
        return Unit.LIZ;
    }
}
