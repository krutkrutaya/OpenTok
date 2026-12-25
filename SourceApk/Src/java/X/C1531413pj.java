package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1531413pj extends C02zD implements Function0<Unit> {
    public final /* synthetic */ TuxSheet LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1531413pj(TuxSheet tuxSheet, C1531313pi c1531313pi) {
        super(0);
        this.LL = tuxSheet;
        this.LLJJIJI = c1531313pi;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.dismiss();
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
