package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0p9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9I extends 02zD implements Function0<C0p9D> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p9I(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        034v r1 = this.LL;
        if (r1.LLLLZ == null || r1.getTextStickerPlayer() == null) {
            return null;
        }
        034v r3 = this.LL;
        034A textStickerView = r3.getTextStickerView();
        034v r0 = this.LL;
        01dS r5 = r0.LLLLZ;
        if (r5 == null) {
            r5 = null;
        }
        C0p9E textStickerPlayer = r0.getTextStickerPlayer();
        this.LL.getLastOpenKeyBoardHeight();
        034v r12 = this.LL;
        LifecycleOwner lifecycleOwner = r12.LLLLZIL;
        return new C0p9D(r3, textStickerView, r5, textStickerPlayer, lifecycleOwner != null ? lifecycleOwner : null, r12.LLJJJIL, r12.getAbilityContainer());
    }
}
