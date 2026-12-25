package X;

import com.ss.android.ugc.aweme.ad.preload.network.SingletonWebView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9M extends 02zD implements Function1<0BB4, Long> {
    public C0H9M() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Long.valueOf(SingletonWebView.INSTANCE.getWebview() == null ? 0L : 1L);
    }
}
