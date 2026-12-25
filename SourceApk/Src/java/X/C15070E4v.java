package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0E4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15070E4v implements AutoCloseable {
    public final /* synthetic */ 0Cfr LL;

    public C15070E4v(0Cfr r1) {
        this.LL = r1;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.LL.setOnAggregatedVisibilityChanged((Function1) null);
    }
}
