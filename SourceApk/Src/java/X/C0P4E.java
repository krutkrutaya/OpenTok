package X;

import android.view.View;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P4E extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P4E(View view, DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        0FiN r0;
        0GTN r02 = ((AbstractSearchIntermediateFragmentNew) this.LL).LLLIIII;
        Integer numValueOf = (r02 == null || (r0 = r02.LIZIZ()) == null) ? null : Integer.valueOf(r0.LIZIZ());
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        return Boolean.valueOf(!((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed && dynamicSingleIntermediateFragmentNew.getView() == this.LLJJIJI && (numValueOf == null || !(numValueOf.intValue() == 2 || numValueOf.intValue() == 0)));
    }
}
