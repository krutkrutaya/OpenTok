package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15wR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1769515wR extends 03Js implements Function0<Unit> {
    public C1769515wR(0SmZ r8) {
        super(0, r8, 0SmZ.class, "dismissEffect", "dismissEffect()V", 0);
    }

    public final Object invoke() {
        0SmZ r2 = (0SmZ) ((02zp) this).receiver;
        C1769315wP c1769315wP = r2.LJ;
        if (c1769315wP != null) {
            c1769315wP.LIZ(true);
        }
        r2.LJ = null;
        return Unit.LIZ;
    }
}
