package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KTZ extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0KTZ(String str, Function1<? super String, Unit> function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        0AVU r3 = (0AVU) obj;
        String strLIZLLL = r3.LIZLLL();
        if (!r3.LIZIZ || strLIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dmCanvas ");
            sbLIZ.append(this.LL);
            sbLIZ.append(' ');
            sbLIZ.append(r3.LIZLLL);
            02y4.LIZIZ(sbLIZ);
        } else {
            this.LLJJIJI.invoke(strLIZLLL);
        }
        return Unit.LIZ;
    }
}
