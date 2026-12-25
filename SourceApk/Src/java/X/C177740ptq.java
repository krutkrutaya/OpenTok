package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0ptq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177740ptq {
    public CompletionBlock<0EgZ> LIZ;
    public volatile 0CeB LIZIZ;
    public final String LIZJ;

    public C177740ptq(CompletionBlock<0EgZ> completionBlock, 0CeB r2, String str) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final synchronized void LIZ() {
        this.LIZ = null;
        this.LIZIZ = null;
    }
}
