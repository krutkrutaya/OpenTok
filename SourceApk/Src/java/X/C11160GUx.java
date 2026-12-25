package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C11160GUx implements Function0 {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ C11160GUx(BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew, boolean z, boolean z2, boolean z3) {
        this.LL = baseDiscoverAndSearchFragmentNew;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final Object invoke() {
        BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        boolean z3 = this.LLJJIJIL;
        if (((AbsFragment) baseDiscoverAndSearchFragmentNew).mStatusDestroyed) {
            return null;
        }
        if ((!baseDiscoverAndSearchFragmentNew.LLLLILI || !baseDiscoverAndSearchFragmentNew.MZ()) && !z) {
            0R7j.LIZ(baseDiscoverAndSearchFragmentNew.jZ());
        }
        if (baseDiscoverAndSearchFragmentNew.jZ() == null) {
            return null;
        }
        HandlerHook.viewPost(baseDiscoverAndSearchFragmentNew.jZ(), new 0fVm(baseDiscoverAndSearchFragmentNew, z2, z3));
        return null;
    }
}
