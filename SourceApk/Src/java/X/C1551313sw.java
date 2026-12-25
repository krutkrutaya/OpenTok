package X;

import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1551313sw<T> implements C03C7 {
    public final /* synthetic */ LiveSharePackage LL;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJI;

    public C1551313sw(LiveSharePackage liveSharePackage, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LL = liveSharePackage;
        this.LLJJIJI = function2;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("LiveSharePackage@54c.selectContentAsync$1");
        LiveSharePackage liveSharePackage = this.LL;
        SharePackage.LJIJJLI(liveSharePackage, liveSharePackage, (0QHS) obj, this.LLJJIJI);
        02xm.LIZIZ("LiveSharePackage@54c.selectContentAsync$1");
    }
}
