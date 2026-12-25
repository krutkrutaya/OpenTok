package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12yP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yP extends C02zD implements Function1<C1328312vk, C12z1> {
    public final /* synthetic */ C12yS<Object> LL;
    public final /* synthetic */ 12VW LLJJIJI;
    public final /* synthetic */ C1329012vr LLJJIJIIJIL;
    public final /* synthetic */ C1329212vt LLJJIJIL;
    public final /* synthetic */ C1337012yt LLJJJ;
    public final /* synthetic */ C12yO<Object> LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12yP(C12yS<Object> c12yS, 12VW r3, C1329012vr c1329012vr, C1329212vt c1329212vt, C1337012yt c1337012yt, C12yO<Object> c12yO, Long l) {
        super(1);
        this.LL = c12yS;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1329012vr;
        this.LLJJIJIL = c1329212vt;
        this.LLJJJ = c1337012yt;
        this.LLJJJIL = c12yO;
        this.LLJJJJ = l;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C12z1 invoke(C1328312vk c1328312vk) {
        final boolean z;
        EnumC1337212yv enumC1337212yv;
        C1328312vk c1328312vk2 = c1328312vk;
        if (!this.LL.LIZJ.isActive()) {
            return new C12z1() { // from class: X.12zO
            };
        }
        if (!Intrinsics.LJI(c1328312vk2.LIZ, this.LLJJIJI)) {
            return new C1336612yp("instance");
        }
        if (!Intrinsics.LJI(c1328312vk2.LIZIZ, this.LLJJIJIIJIL) || !Intrinsics.LJI(this.LL.LJFF, this.LLJJIJIIJIL)) {
            return new C1336612yp("attempt");
        }
        if (!Intrinsics.LJI(c1328312vk2.LIZLLL, this.LLJJIJIL)) {
            return new C1336612yp("generation");
        }
        C12yS<Object> c12yS = this.LL;
        c12yS.LJFF = this.LLJJIJIIJIL;
        c12yS.LJI = this.LLJJIJIL;
        c12yS.LJIIIIZZ = null;
        C1337012yt c1337012yt = this.LLJJJ;
        if (c1337012yt.LIZ && c1337012yt.LIZIZ && c1337012yt.LIZJ) {
            z = true;
            c12yS.LJIIIZ = Long.valueOf(this.LLJJJIL.LIZLLL.incrementAndGet());
            Long l = this.LLJJJJ;
            if (l != null) {
                this.LL.LJIIJ = this.LLJJJIL.LIZ(l.longValue());
            }
            enumC1337212yv = EnumC1337212yv.AVAILABLE;
        } else {
            z = false;
            c12yS.LJIIIZ = null;
            c12yS.LJIIJ = null;
            enumC1337212yv = EnumC1337212yv.LOADING;
        }
        c12yS.LJII = enumC1337212yv;
        final C1331712ws c1331712wsLIZ = this.LL.LIZ();
        return new C12z1(c1331712wsLIZ, z) { // from class: X.12yU
            public final C1331712ws LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = c1331712wsLIZ;
                this.LIZIZ = z;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C12yU)) {
                    return false;
                }
                C12yU c12yU = (C12yU) obj;
                return Intrinsics.LJI(this.LIZ, c12yU.LIZ) && this.LIZIZ == c12yU.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Returned(snapshot=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", becameAvailable=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
