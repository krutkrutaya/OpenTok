package X;

import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$MusicListComposable$4$1", f = "MusicListComposableAssem.kt", l = {330}, m = "invokeSuspend")
/* renamed from: X.0mtc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125650mtc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C125820mtt<C07QX> LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125650mtc(C125820mtt<C07QX> c125820mtt, 01rI r3, 01X7<Boolean> r4, InterfaceC252503z4<? super C125650mtc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c125820mtt;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C125650mtc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicListComposableAssem@c9b0.MusicListComposable$4$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if ((!this.LLJJIJI.getListItemState().isEmpty()) && !MusicListComposableAssem.ot(this.LLJJIJIL)) {
                if (this.LLJJIJIIJIL.LJII() != 0 || this.LLJJIJIIJIL.LJIIIIZZ() != 0) {
                    01rI r1 = this.LLJJIJIIJIL;
                    this.LL = 1;
                    if (r1.LJIIJ(0, 0, this) == objLJFF) {
                        02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$4$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$4$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        MusicListComposableAssem.pt(this.LLJJIJIL, true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$4$1");
        return unit2;
    }
}
