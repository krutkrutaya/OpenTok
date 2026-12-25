package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.154V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C154V<T, R> implements C03CB {
    public final /* synthetic */ Function1<String, Boolean> LL;
    public final /* synthetic */ SharePackage LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;

    public C154V(0fZ0 r1, SharePackage sharePackage, 0QGn r3) {
        this.LL = r1;
        this.LLJJIJI = sharePackage;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        String str = (String) obj;
        if (!this.LL.invoke(str).booleanValue()) {
            return 06YY.LJFF(new 0NSQ() { // from class: X.14Zj
                public final void LIZ(1SQF r3) {
                    r3.onError(new Throwable("share url is illegal"));
                }
            });
        }
        final String strLIZ = 0QDl.LIZ(((BaseSharePackage) this.LLJJIJI).extras.getBundle("short_link_params"), str);
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        00fM.LJJIL("share_url", strLIZ, ((BaseSharePackage) this.LLJJIJI).extras);
        ((BaseSharePackage) this.LLJJIJI).extras.putInt("is_preload", 0);
        final SharePackage sharePackage = this.LLJJIJI;
        final 0QGn r0 = this.LLJJIJIIJIL;
        return 06YY.LJFF(new 0NSQ() { // from class: X.154Y
            public final void LIZ(1SQF r4) {
                r4.onSuccess(0fY8.LIZ(sharePackage, strLIZ, r0.key()));
            }
        });
    }
}
