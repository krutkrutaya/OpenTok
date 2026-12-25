package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FuS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuS extends 02zD implements Function0<C0FuT> {
    public C0FuS() {
        super(0);
    }

    public final Object invoke() {
        return new LruCache<String, Aweme>() { // from class: X.0FuT
            @Override // android.util.LruCache
            public final /* bridge */ /* synthetic */ int sizeOf(String str, Aweme aweme) {
                return 1;
            }
        };
    }
}
