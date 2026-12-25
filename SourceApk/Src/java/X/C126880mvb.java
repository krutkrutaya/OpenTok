package X;

import com.ss.android.ugc.aweme.music.ghost.GhostMusicTabViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ghost.GhostMusicTabViewModel$reportGhostEntranceNotInterested$1", f = "GhostMusicViewModel.kt", l = {33, 33}, m = "invokeSuspend")
/* renamed from: X.0mvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126880mvb extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GhostMusicTabViewModel LLJJIJI;
    public final /* synthetic */ EnumC126870mva LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126880mvb(GhostMusicTabViewModel ghostMusicTabViewModel, EnumC126870mva enumC126870mva, InterfaceC252503z4<? super C126880mvb> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = ghostMusicTabViewModel;
        this.LLJJIJIIJIL = enumC126870mva;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126880mvb(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GhostMusicTabViewModel@a604.reportGhostEntranceNotInterested$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC126920mvf interfaceC126920mvf = (InterfaceC126920mvf) this.LLJJIJI.LL.getOperator();
            int value = this.LLJJIJIIJIL.getValue();
            this.LL = 1;
            obj = interfaceC126920mvf.S(value);
            if (obj == objLJFF) {
                02xm.LIZIZ("GhostMusicTabViewModel@a604.reportGhostEntranceNotInterested$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GhostMusicTabViewModel@a604.reportGhostEntranceNotInterested$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY() { // from class: X.0mvc
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC137703gY
            public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
                if (!(obj2 instanceof 0CXS)) {
                    if (!(obj2 instanceof 0QqN)) {
                        throw new 09uT();
                    }
                    C248503yQ.LIZJ("reportCloseGhostMusicTab error");
                }
                return Unit.LIZ;
            }
        };
        this.LL = 2;
        if (((InterfaceC136503gM) obj).collect(interfaceC137703gY, this) == objLJFF) {
            02xm.LIZIZ("GhostMusicTabViewModel@a604.reportGhostEntranceNotInterested$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GhostMusicTabViewModel@a604.reportGhostEntranceNotInterested$1");
        return unit2;
    }
}
