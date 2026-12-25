package X;

import com.bytedance.android.live.wallet.data.model.exchange.DefaultLocationData;

/* renamed from: X.16G5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16G5<T, R> implements 03CB {
    public static final C16G5<T, R> LL = new C16G5<>();

    public final Object apply(Object obj) {
        DefaultLocationData defaultLocationData = (DefaultLocationData) obj;
        return new com.bytedance.android.live.wallet.model.DefaultLocationData(defaultLocationData.country, defaultLocationData.state, defaultLocationData.county, defaultLocationData.city, defaultLocationData.LIZ, defaultLocationData.LIZIZ);
    }
}
