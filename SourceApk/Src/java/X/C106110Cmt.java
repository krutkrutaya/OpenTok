package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106110Cmt extends 02zD implements Function0<String> {
    public C106110Cmt() {
        super(0);
    }

    public final Object invoke() {
        Uri uri;
        StoreInterceptor.LL.getClass();
        String strLIZLLL = 07Rq.LIZLLL((Uri) StoreInterceptor.LLJJIJI.getValue(), "url");
        if (strLIZLLL == null || (uri = UriProtector.parse(strLIZLLL)) == null) {
            return null;
        }
        return uri.getPath();
    }
}
