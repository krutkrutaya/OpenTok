package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f9P<T> implements 03C7 {
    public final /* synthetic */ SharePackage LL;
    public final /* synthetic */ Function1<1551, Unit> LLJJIJI;

    public C0f9P(SharePackage sharePackage, C149670fYx c149670fYx) {
        this.LL = sharePackage;
        this.LLJJIJI = c149670fYx;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ExternalShareGroupUtils@7fa9.processExternalGroupShare$5");
        ((BaseSharePackage) this.LL).extras.putInt("external_share_group_invitation_fail", 1);
        this.LLJJIJI.invoke(new 1551("", (String) null, 6));
        02xm.LIZIZ("ExternalShareGroupUtils@7fa9.processExternalGroupShare$5");
    }
}
