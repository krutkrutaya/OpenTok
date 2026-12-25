package X;

import X.C093J;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.093B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C093B<T extends C093J> extends AnonymousClass0937<Aweme, T> {
    public final ConcurrentHashMap<String, T> LIZ = new ConcurrentHashMap<>();

    @Override // X.AnonymousClass0937
    public /* bridge */ /* synthetic */ C093G LIZLLL(Aweme aweme) {
        return LJII();
    }

    @Override // X.AnonymousClass0937
    public final String LJFF(Aweme aweme) {
        String aid = aweme.getAid();
        return aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
    }

    public C093G LJII() {
        return new 0E3Q(this.LIZ);
    }
}
