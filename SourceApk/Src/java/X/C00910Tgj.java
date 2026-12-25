package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00910Tgj extends 02zD implements Function0<0JGA<C0Tm4>> {
    public final /* synthetic */ C0TgY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00910Tgj(C0TgY c0TgY) {
        super(0);
        this.LL = c0TgY;
    }

    public final Object invoke() {
        0JGA config = this.LL.LIZ().getConfig();
        C0TgY c0TgY = this.LL;
        09MM r1 = config.LIZ;
        r1.LJIIL = c0TgY.LLILLIZIL().LJIIL;
        r1.LIZJ = c0TgY.LLILLIZIL().LIZJ;
        r1.LJ = c0TgY.LLILLIZIL().LJ;
        r1.LJI = c0TgY.LLILLIZIL().LJI;
        r1.LIZ = c0TgY.LLILLIZIL().LIZ;
        Class cls = c0TgY.LLILLIZIL().LIZLLL;
        if (cls != null) {
            r1.LIZLLL = cls;
        }
        return config;
    }
}
