package X;

import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;

/* renamed from: X.08LP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LP extends 04Vh {
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ AbsCronetDependAdapter LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08LP(AbsCronetDependAdapter absCronetDependAdapter, int i) {
        super((Object) null);
        this.LLJJJIL = absCronetDependAdapter;
        this.LLJJJ = i;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onEffectiveConnectionTypeChangedOnIOThread$1");
        try {
            this.LLJJJIL.onEffectiveConnectionTypeChanged(this.LLJJJ);
            this.LLJJJIL.getClass();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onEffectiveConnectionTypeChangedOnIOThread$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onEffectiveConnectionTypeChangedOnIOThread$1");
    }
}
