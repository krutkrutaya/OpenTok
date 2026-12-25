package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175201Dx5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FZJ LL;
    public final /* synthetic */ 0C4I LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175201Dx5(0FZJ r2, 0C4I r3, String str, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        this.LL.LJJIL();
        if (this.LLJJIJI != null) {
            this.LL.LJJIII(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI);
        } else {
            0FZJ r1 = this.LL;
            if (r1.LLJJJJJIL != null) {
                0FZJ r4 = this.LL;
                r4.LJJIFFI(this.LLJJIJIIJIL, this.LLJJIJIL, r4.LLJJJJJIL);
            } else {
                r1.LJJI(this.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
