package X;

import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicRepository$load$2", f = "PlayableMusicRepository.kt", l = {56, 57, 58, 59}, m = "invokeSuspend")
/* renamed from: X.0n23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n23 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C0n22>, Object> {
    public int LL;
    public final /* synthetic */ 1HxD LLJJIJI;
    public final /* synthetic */ 1HY8 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n23(1HxD r2, 1HY8 r3, int i, InterfaceC252503z4<? super C0n23> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n23(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C0n22> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        C0n22 c0n22;
        02xm.LIZ("PlayableMusicRepository@eb47.load$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            int i2 = 1HxE.LIZ[this.LLJJIJI.ordinal()];
            if (i2 == 1) {
                1HY8 r1 = this.LLJJIJIIJIL;
                int i3 = this.LLJJIJIL;
                this.LL = 1;
                obj = r1.LIZLLL(i3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableMusicRepository@eb47.load$2");
                    return objLJFF;
                }
                c0n22 = (C0n22) obj;
            } else if (i2 == 2) {
                1HY8 r12 = this.LLJJIJIIJIL;
                int i4 = this.LLJJIJIL;
                this.LL = 2;
                obj = r12.LIZIZ(i4, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableMusicRepository@eb47.load$2");
                    return objLJFF;
                }
                c0n22 = (C0n22) obj;
            } else if (i2 == 3) {
                1HY8 r13 = this.LLJJIJIIJIL;
                int i5 = this.LLJJIJIL;
                this.LL = 3;
                obj = r13.LIZ(i5, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableMusicRepository@eb47.load$2");
                    return objLJFF;
                }
                c0n22 = (C0n22) obj;
            } else {
                if (i2 != 4) {
                    throw new 09uT();
                }
                1HY8 r0 = this.LLJJIJIIJIL;
                this.LL = 4;
                obj = r0.LJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableMusicRepository@eb47.load$2");
                    return objLJFF;
                }
                c0n22 = (C0n22) obj;
            }
        } else if (i == 1) {
            C2641042g.LIZIZ(obj);
            c0n22 = (C0n22) obj;
        } else if (i == 2) {
            C2641042g.LIZIZ(obj);
            c0n22 = (C0n22) obj;
        } else if (i == 3) {
            C2641042g.LIZIZ(obj);
            c0n22 = (C0n22) obj;
        } else {
            if (i != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            c0n22 = (C0n22) obj;
        }
        List listLIZ = 0blv.LIZ(c0n22.LIZ);
        C0n22 c0n222 = new C0n22(c0n22.LIZIZ, c0n22.LIZLLL, listLIZ, c0n22.LIZJ);
        02xm.LIZIZ("PlayableMusicRepository@eb47.load$2");
        return c0n222;
    }
}
