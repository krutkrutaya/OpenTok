package X;

import android.util.LruCache;
import kotlin.jvm.functions.Function0;

/* renamed from: X.083G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083G extends C02zD implements Function0<LruCache<String, 0KLM>> {
    public C083G() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final LruCache<String, 0KLM> invoke() {
        return new LruCache<>(20);
    }
}
