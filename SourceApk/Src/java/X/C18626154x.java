package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.154x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18626154x<T, R> implements C03CB {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ WebSharePackage LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C18626154x(boolean z, WebSharePackage webSharePackage, 0QGn r3, String str) {
        this.LL = z;
        this.LLJJIJI = webSharePackage;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str = (String) obj;
        String str2 = this.LL ? ((BaseSharePackage) this.LLJJIJI).url : str;
        this.LLJJIJI.getClass();
        if (SharePackage.LJIL(str)) {
            return 06YY.LJFF(new 1TAx(Intrinsics.LJI(this.LLJJIJIIJIL.key(), "email") ? new AnonymousClass1551(str2, ((BaseSharePackage) this.LLJJIJI).title, this.LLJJIJIL) : new C18628154z(str2, this.LLJJIJIL, this.LLJJIJI.LJJ()), this.LLJJIJI));
        }
        return 06YY.LJFF(new 0NSQ() { // from class: X.154w
            public final void LIZ(1SQF r3) {
                r3.onSuccess(new AnonymousClass1551(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
            }
        });
    }
}
