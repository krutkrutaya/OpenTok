package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13040Gat extends 02zD implements Function0<C12550Ga6> {
    public final /* synthetic */ C12850Gaa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13040Gat(C12850Gaa c12850Gaa) {
        super(0);
        this.LL = c12850Gaa;
    }

    public final Object invoke() {
        final C12850Gaa c12850Gaa = this.LL;
        return new C0GZL() { // from class: X.0Ga6
            /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
            @Override // X.C0GZL
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJZZIII() {
                /*
                    r9 = this;
                    X.0Gaa r4 = r1
                    java.util.ArrayList r0 = r4.LJIIIIZZ()
                    int r8 = r0.size()
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "onPlay finish and play size is"
                    r1.append(r0)
                    r1.append(r8)
                    X.02y4.LIZIZ(r1)
                    r7 = 1
                    if (r8 <= r7) goto L62
                    java.util.ArrayList r1 = r4.LJIIIIZZ()
                    X.035b r0 = r4.LIZ
                    int r6 = r1.indexOf(r0)
                    r5 = -1
                    if (r6 == r5) goto L62
                    X.0RVo r3 = new X.0RVo
                    r3.<init>()
                    long r0 = java.lang.System.currentTimeMillis()
                    r3.LIZJ = r0
                    java.lang.String r0 = "auto_play"
                    r3.LJIIJ = r0
                    X.0RL9 r0 = r4.LIZIZ
                    r2 = 0
                    if (r0 == 0) goto L7f
                    X.0RLB r1 = r0.LIZIZ
                L3f:
                    X.0RLB r0 = X.0RLB.REVERSE_LOOP
                    if (r1 != r0) goto L78
                    r0 = 2
                    if (r8 != r0) goto L63
                    int r7 = r7 - r6
                L47:
                    java.util.ArrayList r0 = r4.LJIIIIZZ()
                    java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
                    X.035b r1 = (X.035b) r1
                    r1.setPlayMetrics(r3)
                    boolean r0 = r1.Q0()
                    if (r0 == 0) goto L62
                    r4.LJIIJJI(r1, r2)
                    java.lang.String r0 = "onCompleted"
                    r4.LJIIL(r0, r1)
                L62:
                    return
                L63:
                    int r0 = r4.LIZJ
                    if (r0 < 0) goto L70
                    int r0 = r8 + (-1)
                    if (r6 < r0) goto L7d
                    r4.LIZJ = r5
                    int r7 = r8 + (-2)
                    goto L47
                L70:
                    if (r6 > 0) goto L75
                    r4.LIZJ = r7
                    goto L47
                L75:
                    int r7 = r6 + (-1)
                    goto L47
                L78:
                    int r8 = r8 - r7
                    if (r6 < r8) goto L7d
                    r7 = 0
                    goto L47
                L7d:
                    int r7 = r7 + r6
                    goto L47
                L7f:
                    r1 = r2
                    goto L3f
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C12550Ga6.LJJZZIII():void");
            }
        };
    }
}
