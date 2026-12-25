package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0RBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150250RBf extends 02zD implements Function0<C150360RBq> {
    public C150250RBf() {
        super(0);
    }

    public final Object invoke() {
        return new 06em() { // from class: X.0RBq
            public final void LIZ(04HN r10) {
                if (C150230RBd.LJI == r10) {
                    return;
                }
                if (r10 != 04HN.STRONG) {
                    12aq r2 = 12aq.COMMON;
                    0llc r3 = 0llc.PERFORMANCE;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("network connection change to ");
                    sbLIZ.append(r10);
                    sbLIZ.append(", from ");
                    sbLIZ.append(C150230RBd.LJI);
                    sbLIZ.append(", (1-weak 2-no available 3-fake)");
                    0JJw.LIZIZ(r2, r3, (Throwable) null, C753602y4.LIZIZ(sbLIZ), C754102y9.LJII(), C754102y9.LJII(), "search");
                }
                C150230RBd.LJI = r10;
            }
        };
    }
}
