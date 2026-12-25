package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardContainerSharedVM;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Znx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103570Znx implements AutoCloseable {
    public final /* synthetic */ String LL;

    public C103570Znx(String str) {
        this.LL = str;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        ((ConcurrentHashMap) SearchCardContainerSharedVM.LLJJJIL.getValue()).remove(this.LL);
    }
}
