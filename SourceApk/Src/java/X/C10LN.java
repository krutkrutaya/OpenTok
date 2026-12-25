package X;

import android.util.LruCache;
import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyHttpApi;
import kotlin.Pair;

/* renamed from: X.10LN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LN extends LruCache<Pair<? extends I3rdRetrofitFactory, ? extends String>, FirmlyHttpApi> {
    public C10LN() {
        super(4);
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyHttpApi, java.lang.Object] */
    @Override // android.util.LruCache
    public final FirmlyHttpApi create(Pair<? extends I3rdRetrofitFactory, ? extends String> pair) {
        Pair<? extends I3rdRetrofitFactory, ? extends String> pair2 = pair;
        0JOv r0 = ((I3rdRetrofitFactory) pair2.getFirst()).createBuilder((String) pair2.getSecond()).LIZLLL(false);
        r0.LIZLLL = false;
        return r0.LJFF().create(FirmlyHttpApi.class);
    }
}
