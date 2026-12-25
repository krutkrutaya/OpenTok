package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.00bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C106400bs {
    public final AnonymousClass0083 LIZ;
    public final AnonymousClass0085 LIZIZ;
    public final InterfaceC5197023l LIZJ;
    public InterfaceC105600bk LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.01hS] */
    public C106400bs(AnonymousClass0083 anonymousClass0083, AnonymousClass0085 anonymousClass0085, C395801hS c395801hS, int i) {
        C395801hS c395801hS2 = c395801hS;
        if ((i & 8) != 0) {
            final C589602Ui c589602Ui = new C589602Ui();
            final boolean z = true;
            c395801hS2 = new InterfaceC105600bk(c589602Ui, z) { // from class: X.01hS
                public final boolean LIZ;
                public final Function2<C218500tx, C218500tx, InterfaceC400301iB<C218500tx>> LIZIZ;

                {
                    this.LIZ = z;
                    this.LIZIZ = c589602Ui;
                }

                @Override // X.InterfaceC105600bk
                public final boolean LIZ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC105600bk
                public final InterfaceC400301iB<C218500tx> LIZIZ(long j, long j2) {
                    return (InterfaceC400301iB) this.LIZIZ.invoke(new C218500tx(j), new C218500tx(j2));
                }
            };
        }
        this.LIZ = anonymousClass0083;
        this.LIZIZ = anonymousClass0085;
        this.LIZJ = C009D.LIZ(0.0f);
        this.LIZLLL = c395801hS2;
    }
}
