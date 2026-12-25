package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02JI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JI extends 02zD implements Function1<C0028000q, Boolean> {
    public final /* synthetic */ C5187023b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JI(C5187023b c5187023b) {
        super(1);
        this.LL = c5187023b;
    }

    public final Object invoke(Object obj) {
        C0028000q c0028000q = (C0028000q) obj;
        C5187023b c5187023b = this.LL;
        C0229008j c0229008j = c5187023b.LLLIL;
        if (c0229008j == null) {
            C0229008j c0229008j2 = new C0229008j(c5187023b.LLJLL, c0028000q);
            C00LQ c00lq = new C00LQ(c0028000q, c5187023b.LLJLLIL, c5187023b.LLJLLL, c5187023b.LLJZIJLIL, c5187023b.LLL, c5187023b.LLLF, c5187023b.LLLFF, 03FD.INSTANCE, c5187023b.LLLIIII);
            c00lq.LIZJ(c5187023b.LLJJIJI().LJIIJ);
            c0229008j2.LIZLLL = c00lq;
            c5187023b.LLLIL = c0229008j2;
        } else if (!Intrinsics.LJI(c0028000q, c0229008j.LIZIZ)) {
            c0229008j.LIZIZ = c0028000q;
            C00LQ c00lq2 = c0229008j.LIZLLL;
            if (c00lq2 != null) {
                C0015000d c0015000d = c5187023b.LLJLLIL;
                C00YL c00yl = c5187023b.LLJLLL;
                int i = c5187023b.LLJZIJLIL;
                boolean z = c5187023b.LLL;
                int i2 = c5187023b.LLLF;
                int i3 = c5187023b.LLLFF;
                03FD r1 = 03FD.INSTANCE;
                InterfaceC313401Mc interfaceC313401Mc = c5187023b.LLLIIII;
                c00lq2.LIZ = c0028000q;
                c00lq2.LJ(c0015000d);
                c00lq2.LIZIZ = c00yl;
                c00lq2.LIZJ = i;
                c00lq2.LIZLLL = z;
                c00lq2.LJ = i2;
                c00lq2.LJFF = i3;
                c00lq2.LJI = r1;
                c00lq2.LJII = interfaceC313401Mc;
                c00lq2.LJIIL = null;
                c00lq2.LJIILJJIL = null;
                c00lq2.LJIILLIIL = -1;
                c00lq2.LJIILL = -1;
                c00lq2.LJIIZILJ = null;
            }
        }
        C5187023b.LLJJI(this.LL);
        return Boolean.TRUE;
    }
}
