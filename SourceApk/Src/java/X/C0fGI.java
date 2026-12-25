package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGI extends 02zD implements Function0<String> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FGI(03cw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03cw r3 = this.LL;
        0Adv r2 = 0Adt.LIZIZ;
        if (r2 == null) {
            return "Noting special";
        }
        while (!Intrinsics.LJI(r2, 0Adw.LJ)) {
            03cw r1 = r2.LIZ;
            if (Intrinsics.LJI(r1, r3) || Intrinsics.LJI(r1.getHost(), r3.getHost())) {
                03cw r32 = r2.LIZ;
                if (r32 == null) {
                    return "Noting special";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Find duplicate node: ");
                sbLIZ.append(r32);
                sbLIZ.append(", ");
                sbLIZ.append(r32.getHost());
                sbLIZ.append(", current: ");
                sbLIZ.append(this.LL);
                sbLIZ.append(", ");
                sbLIZ.append(this.LL.getHost());
                return 02y4.LIZIZ(sbLIZ);
            }
            r2 = r2.LIZIZ;
            if (r2 == null) {
                return "Noting special";
            }
        }
        return "Noting special";
    }
}
