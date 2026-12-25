package X;

import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16KH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16KH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1842516Jp LL;
    public final /* synthetic */ GiftGuideMessage LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16KH(C1842516Jp c1842516Jp, GiftGuideMessage giftGuideMessage, Long l, boolean z) {
        super(0);
        this.LL = c1842516Jp;
        this.LLJJIJI = giftGuideMessage;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        this.LL.LJIIZILJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
