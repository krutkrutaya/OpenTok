package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108260mFx extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0FRI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108260mFx(boolean z, 0FRI r3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        if (this.LL) {
            0FRI r0 = this.LLJJIJI;
            r0.LLJLLIL.removeCallbacks(r0.LLJLLL);
            0FRI r02 = this.LLJJIJI;
            00fM.LJJZZI(3000L, r02.LLJLLIL, r02.LLJLLL);
        }
        return Unit.LIZ;
    }
}
