package X;

import com.ss.android.vesdk.algorithm.s;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18I1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<List<s>> LL;
    public final /* synthetic */ C18I2 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18I1(03KJ<List<s>> r2, C18I2 c18i2, long j, boolean z, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c18i2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        if (this.LL.element == null) {
            C18I2 c18i2 = this.LLJJIJI;
            if (c18i2 != null) {
                c18i2.LIZ(-10002, "detect_null_result", new 0oYh(this.LLJJIJIIJIL, this.LLJJIJIL));
            }
        } else {
            C18I2 c18i22 = this.LLJJIJI;
            if (c18i22 != null) {
                c18i22.LIZIZ(this.LLJJJ, null, new 0oYh(this.LLJJIJIIJIL, this.LLJJIJIL));
            }
        }
        return Unit.LIZ;
    }
}
