package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02NZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02NZ extends 02zD implements Function1<C00OU, Unit> {
    public final /* synthetic */ C366301ch LL;
    public final /* synthetic */ C382201fG<C00OX> LLJJIJI;
    public final /* synthetic */ C00OX LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02NZ(C366301ch c366301ch, C382201fG<C00OX> c382201fG, C00OX c00ox) {
        super(1);
        this.LL = c366301ch;
        this.LLJJIJI = c382201fG;
        this.LLJJIJIIJIL = c00ox;
    }

    public final Object invoke(Object obj) {
        C00OU c00ou = (C00OU) obj;
        C366301ch c366301ch = this.LL;
        C382201fG<C00OX> c382201fG = this.LLJJIJI;
        C00OX c00ox = this.LLJJIJIIJIL;
        int length = c00ou.LJFF.LIZ.LIZ.LLJJIJI.length();
        c366301ch.getClass();
        C366301ch.LJIIL(c382201fG, c00ox, c00ou, 0, length);
        return Unit.LIZ;
    }
}
