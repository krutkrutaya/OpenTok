package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.154W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C154W<T, R> implements C03CB {
    public final /* synthetic */ SharePackage LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C154W(0QGn r1, SharePackage sharePackage, String str) {
        this.LL = sharePackage;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str = (String) obj;
        this.LL.getClass();
        if (!SharePackage.LJIL(str)) {
            return 06YY.LJFF(new 0NSQ() { // from class: X.154Z
                public final void LIZ(1SQF r3) {
                    r3.onSuccess(new AnonymousClass1551(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
                }
            });
        }
        Bundle bundle = ((BaseSharePackage) this.LL).extras.getBundle("short_link_params");
        final C03KJ c03kj = new C03KJ();
        Object obj2 = (T) 0QDl.LIZ(bundle, str);
        if (obj2 == null) {
            obj2 = (T) _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c03kj.element = (T) obj2;
        00fM.LJJIL("share_url", (String) obj2, ((BaseSharePackage) this.LL).extras);
        ((BaseSharePackage) this.LL).extras.putInt("is_preload", 0);
        String strKey = this.LLJJIJI.key();
        if (Intrinsics.LJI(strKey, "email")) {
            final String str2 = this.LLJJIJIIJIL;
            return 06YY.LJFF(new 0NSQ() { // from class: X.154X
                public final void LIZ(1SQF r5) {
                    r5.onSuccess(new AnonymousClass1551(c03kj.element, C030C.LIZ().getString(2131849482), str2));
                }
            });
        }
        if (Intrinsics.LJI(strKey, "copy")) {
            final String str3 = this.LLJJIJIIJIL;
            return 06YY.LJFF(new 0NSQ() { // from class: X.14BH
                public final void LIZ(1SQF r5) {
                    r5.onSuccess(new AnonymousClass1551(c03kj.element, str3, 4));
                }
            });
        }
        final String str4 = this.LLJJIJIIJIL;
        return 06YY.LJFF(new 0NSQ() { // from class: X.14BI
            public final void LIZ(1SQF r5) {
                r5.onSuccess(new AnonymousClass1551(c03kj.element, str4, 4));
            }
        });
    }
}
