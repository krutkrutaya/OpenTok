package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRenderLayerResortFix;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VHK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01530Tit LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VHK(C01530Tit c01530Tit, boolean z) {
        super(0);
        this.LL = c01530Tit;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        this.LL.LJJII();
        this.LL.LJIIL();
        this.LL.LJIILJJIL();
        if (LinkMicRenderLayerResortFix.INSTANCE.isEnable()) {
            this.LL.LJJIIZ(this.LLJJIJI ? "enableRenderLayer" : "disableRenderLayer");
        }
        return Unit.LIZ;
    }
}
