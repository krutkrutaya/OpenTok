package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JM7 extends 02zD implements Function0<Keva> {
    public final /* synthetic */ C0JLE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JM7(C0JLE c0jle) {
        super(0);
        this.LL = c0jle;
    }

    public final Object invoke() {
        0G4m r3 = this.LL.LIZ;
        r3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LJ.getTag());
        sbLIZ.append('&');
        sbLIZ.append(r3.LIZLLL.LIZ());
        sbLIZ.append('&');
        sbLIZ.append(r3.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Hnf.LIZ(this.LL.LIZ.LIZLLL).storeBoolean(strLIZIZ, true);
        return KevaImpl.getRepo(strLIZIZ, 0);
    }
}
