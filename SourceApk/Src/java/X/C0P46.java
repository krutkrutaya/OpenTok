package X;

import android.view.View;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P46 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P46(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, View view, Function0<Unit> function0) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        if (!((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed && dynamicSingleIntermediateFragmentNew.getView() == this.LLJJIJI) {
            this.LLJJIJIIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
