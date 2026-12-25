package X;

import android.view.View;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1A extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1A(TakoBaseFragment takoBaseFragment, View view, 0PuN r4) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        if (this.LL.isAdded()) {
            TakoBaseFragment takoBaseFragment = this.LL;
            if (((BaseFragment) takoBaseFragment).LL && takoBaseFragment.getView() == this.LLJJIJI) {
                this.LLJJIJIIJIL.invoke();
            }
        }
        return Unit.LIZ;
    }
}
