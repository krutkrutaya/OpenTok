package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13500Gbd extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13500Gbd(SearchFragment<D> searchFragment) {
        super(1);
        this.LL = searchFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (C14270Gcs.LIZ(this.LL.iZ())) {
            SearchFragment<D> searchFragment = this.LL;
            assembler.Sa3(searchFragment, new C13520Gbf(searchFragment));
            assembler.fb3(this.LL, new C13530Gbg());
            assembler.Ka3(this.LL, new C13550Gbi());
        }
        return Unit.LIZ;
    }
}
