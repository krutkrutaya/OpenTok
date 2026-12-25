package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mTN extends C02zD implements Function1<Aweme, CharSequence> {
    public C0mTN() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(Aweme aweme) {
        String aid = aweme.getAid();
        return aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
    }
}
