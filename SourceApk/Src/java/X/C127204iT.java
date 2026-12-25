package X;

import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04iT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C127204iT extends 02zD implements Function0<C04Z2> {
    public final /* synthetic */ SAFFragmentRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127204iT(SAFFragmentRootScene sAFFragmentRootScene) {
        super(0);
        this.LL = sAFFragmentRootScene;
    }

    public final Object invoke() {
        return ((SAFContextThemeConfig) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).getThemeForSAFThemeWrapper() != 0 ? new C04Z2(C082604bH.LJ(this.LL), ((SAFContextThemeConfig) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).getThemeForSAFThemeWrapper()) : new C04Z2(C082604bH.LJ(this.LL));
    }
}
