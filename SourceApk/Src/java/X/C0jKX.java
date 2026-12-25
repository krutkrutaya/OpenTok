package X;

import com.ss.android.ugc.aweme.feed.ghouse.CacheEntry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKX extends 02zD implements Function0<String> {
    public final /* synthetic */ CacheEntry LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JKX(CacheEntry cacheEntry) {
        super(0);
        this.LL = cacheEntry;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load cache success ");
        sbLIZ.append(this.LL.key);
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.source);
        sbLIZ.append(' ');
        sbLIZ.append(this.LL.videoFilePath);
        return 02y4.LIZIZ(sbLIZ);
    }
}
