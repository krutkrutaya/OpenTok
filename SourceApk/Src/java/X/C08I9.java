package X;

import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;

/* renamed from: X.08I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08I9 extends 04Vh {
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ AbsCronetDependAdapter LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08I9(AbsCronetDependAdapter absCronetDependAdapter, int i, int i2, int i3) {
        super((Object) null);
        this.LLJJJJJIL = absCronetDependAdapter;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onRTTOrThroughputEstimatesComputedOnIOThread$1");
        try {
            this.LLJJJJJIL.onRTTOrThroughputEstimatesComputed(this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
            this.LLJJJJJIL.LIZIZ(this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onRTTOrThroughputEstimatesComputedOnIOThread$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onRTTOrThroughputEstimatesComputedOnIOThread$1");
    }
}
