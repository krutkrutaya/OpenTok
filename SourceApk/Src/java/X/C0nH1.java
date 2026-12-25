package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0NH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NH1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0D97 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0AX4 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NH1(0D97 r2, String str, 0AX4 r4, boolean z, Function1<? super 0AVU, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
    }

    public final Object invoke() {
        0D97 r1 = this.LL;
        r1.LJ++;
        if (!r1.LIZLLL || this.LL.LJIILL) {
            this.LL.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyed on async, url:");
            sbLIZ.append(this.LLJJIJI);
            1E3n.LIZJ("ResourceGroup", "fetchResourceAsync", 02y4.LIZIZ(sbLIZ), (Throwable) null, (JSONObject) null);
        }
        return Unit.LIZ;
    }
}
