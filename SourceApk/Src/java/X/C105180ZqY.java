package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.ui.TakoLoadingBeforeEnterFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105180ZqY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ TakoLoadingBeforeEnterFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105180ZqY(05Kr r2, TakoLoadingBeforeEnterFragment takoLoadingBeforeEnterFragment) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = takoLoadingBeforeEnterFragment;
    }

    public final Object invoke() {
        if (!this.LL.element && this.LLJJIJI.isAdded()) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
