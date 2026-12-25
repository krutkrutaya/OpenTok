package X;

import com.bytedance.android.livesdk.billboard.BillboardService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188880iTh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BillboardService LL;
    public final /* synthetic */ C0iOZ LLJJIJI;
    public final /* synthetic */ 0S4S LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188880iTh(BillboardService billboardService, C0iOZ c0iOZ, 0S4S r4, Long l, int i) {
        super(0);
        this.LL = billboardService;
        this.LLJJIJI = c0iOZ;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = l;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true);
        return Unit.LIZ;
    }
}
