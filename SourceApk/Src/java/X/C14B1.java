package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14B1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14B1<T> implements 0NSQ {
    public final /* synthetic */ WebSharePackage LIZ;

    public C14B1(WebSharePackage webSharePackage) {
        this.LIZ = webSharePackage;
    }

    public final void LIZ(1SQF r2) {
        String str = ((BaseSharePackage) this.LIZ).url;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.onSuccess(str);
    }
}
