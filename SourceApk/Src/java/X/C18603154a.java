package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.model.LinkDefaultSharePackageV2;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.154a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18603154a<T, R> implements C03CB {
    public final /* synthetic */ LinkDefaultSharePackageV2 LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C18603154a(LinkDefaultSharePackageV2 linkDefaultSharePackageV2, 0QGn r2, String str) {
        this.LL = linkDefaultSharePackageV2;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str = (String) obj;
        this.LL.getClass();
        if (!SharePackage.LJIL(str)) {
            return 06YY.LJFF(new 0NSQ() { // from class: X.154c
                public final void LIZ(1SQF r3) {
                    r3.onSuccess(new AnonymousClass1551(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
                }
            });
        }
        Bundle bundle = ((BaseSharePackage) this.LL).extras.getBundle("short_link_params");
        final C03KJ c03kj = new C03KJ();
        T t = (T) 0QDl.LIZ(bundle, str);
        if (t == null) {
            t = (T) _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c03kj.element = t;
        if (!Intrinsics.LJI(this.LLJJIJI.key(), "email")) {
            final String str2 = this.LLJJIJIIJIL;
            return 06YY.LJFF(new 0NSQ() { // from class: X.14BG
                public final void LIZ(1SQF r5) {
                    r5.onSuccess(new AnonymousClass1551(c03kj.element, str2, 4));
                }
            });
        }
        final LinkDefaultSharePackageV2 linkDefaultSharePackageV2 = this.LL;
        final String str3 = this.LLJJIJIIJIL;
        return 06YY.LJFF(new 0NSQ() { // from class: X.154b
            public final void LIZ(1SQF r5) {
                r5.onSuccess(new AnonymousClass1551(c03kj.element, ((BaseSharePackage) linkDefaultSharePackageV2).title, str3));
            }
        });
    }
}
