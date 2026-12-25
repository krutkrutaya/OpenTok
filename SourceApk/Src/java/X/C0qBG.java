package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;

/* renamed from: X.0QBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBG implements Runnable {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public C0QBG(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CommerceVideoDelegateKt@740c.initShakeEggTask$2$1");
        try {
            CommerceVideoDelegateKt commerceVideoDelegateKt = this.LL;
            if (commerceVideoDelegateKt.LJJJJI(commerceVideoDelegateKt.aweme)) {
                this.LL.shakeEggVM.LLJJJJLIIL.setValue(null);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommerceVideoDelegateKt@740c.initShakeEggTask$2$1");
        }
        C751802xm.LIZIZ("CommerceVideoDelegateKt@740c.initShakeEggTask$2$1");
    }
}
