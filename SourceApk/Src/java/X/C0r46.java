package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ab.SearchCartConfig;
import com.ss.android.ugc.aweme.ecommerce.search.cart.SearchCartAssem;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R46 implements C0R45 {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r4 = new 03YR(C0R46.class, "vm", "<v#0>", 0);
        02zz.LIZ.getClass();
        LIZ = new 02zm[]{r4};
    }

    @Override // X.C0R45
    public final 039j LIZ() {
        return 02zz.LIZ(SearchCartAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0R45
    public final SearchCartVM LIZIZ(SearchResultFragmentNew searchResultFragmentNew) {
        AssemVMLazy assemVMLazy;
        05L2 r15 = SAFHelper.LJJJI();
        039j r2 = 02zz.LIZ(SearchCartVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(searchResultFragmentNew);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(searchResultFragmentNew, r2), r5, new 057l(), new 06nX(searchResultFragmentNew, true), new 06vo(searchResultFragmentNew, true), function0LIZ, r10, new 06ow(searchResultFragmentNew, true), new 06oz(searchResultFragmentNew, true), new 06vt(searchResultFragmentNew, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(searchResultFragmentNew, r15, 057X.LJIIL(searchResultFragmentNew, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(searchResultFragmentNew, r2), r5, new 057l(), 057X.LJIIIZ(searchResultFragmentNew), 057X.LJIIJJI(searchResultFragmentNew), function0LIZ, r10, new 06ow(searchResultFragmentNew, false), new 06oz(searchResultFragmentNew, false), new 06vt(searchResultFragmentNew, false));
        }
        return assemVMLazy.LIZ();
    }

    @Override // X.C0R45
    public final boolean LIZJ(int i) {
        1Blc.LIZ.getClass();
        02zH r1 = 1Blc.LIZJ;
        return ((SearchCartConfig) r1.getValue()).enable && ((SearchCartConfig) r1.getValue()).list.contains(Integer.valueOf(i));
    }
}
