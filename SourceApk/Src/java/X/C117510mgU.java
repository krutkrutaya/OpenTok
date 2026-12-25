package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117510mgU extends C02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117510mgU(TakoBaseFragment takoBaseFragment, View view) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.getView() == this.LLJJIJI) {
            this.LL.yZ();
        }
        return Unit.LIZ;
    }
}
