package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC49700OqA implements 0C2Z<0AVU, 0EmA<?>> {
    public volatile 0C2V LIZ;
    public ResourceFetcher LIZIZ;
    public 0AWz LIZJ;

    public final 0C2V LJIIIZ() {
        0C2V r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final 0AWz LJIIJ() {
        0AWz r0 = this.LIZJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void LJIIJJI(AbstractC49700OqA abstractC49700OqA) {
        0C2V r2 = LJIIIZ();
        ResourceFetcher resourceFetcher = this.LIZIZ;
        if (resourceFetcher == null) {
            resourceFetcher = null;
        }
        abstractC49700OqA.LIZJ = resourceFetcher.getTimer();
        abstractC49700OqA.LIZIZ = resourceFetcher;
        abstractC49700OqA.LIZ = r2;
    }

    public void LJIIL() {
    }

    public abstract void LJIILIIL(0AVU r1, Function1<? super 0EmA<?>, Unit> function1);

    public final void LJIILJJIL(String str) {
        ResourceFetcher resourceFetcher = this.LIZIZ;
        if (resourceFetcher == null) {
            resourceFetcher = null;
        }
        resourceFetcher.recordMessage(str);
    }

    public boolean LJIILL(0AVU r2) {
        return true;
    }
}
