package X;

import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02OQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02OQ extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ PageInfoStack LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02OQ(String str, 05Kr r3, PageInfoStack pageInfoStack) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = pageInfoStack;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", not fromManual & invisible, result is true, hint=");
        sbLIZ.append(this.LLJJIJI.element);
        sbLIZ.append(", it.hint=");
        sbLIZ.append(this.LLJJIJIIJIL.getUserVisibleHint());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
