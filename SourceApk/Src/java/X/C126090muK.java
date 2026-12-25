package X;

import Y.AgS182S0200000_21_I1;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$unHighlight$1", f = "OriginMusicListViewModel.kt", l = {517, 517}, m = "invokeSuspend")
/* renamed from: X.0muK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126090muK extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJI;
    public final /* synthetic */ C126710mvK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126090muK(OriginMusicListViewModel originMusicListViewModel, C126710mvK c126710mvK, InterfaceC252503z4<? super C126090muK> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = originMusicListViewModel;
        this.LLJJIJIIJIL = c126710mvK;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126090muK(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("OriginMusicListViewModel@f6d8.unHighlight$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0KjV.LIZ.getClass();
            0KjV.LIZ("unHighlight");
            InterfaceC126100muL operator = this.LLJJIJI.LL.getOperator();
            C126110muM c126110muM = this.LLJJIJI.LLJJIJI;
            if (c126110muM == null || (str = c126110muM.LIZIZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LL = 1;
            obj = operator.LLLLLLZZ(str);
            if (obj == objLJFF) {
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.unHighlight$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OriginMusicListViewModel@f6d8.unHighlight$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        AgS182S0200000_21_I1 agS182S0200000_21_I1 = new AgS182S0200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, 4);
        this.LL = 2;
        if (((InterfaceC136503gM) obj).collect(agS182S0200000_21_I1, this) == objLJFF) {
            02xm.LIZIZ("OriginMusicListViewModel@f6d8.unHighlight$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OriginMusicListViewModel@f6d8.unHighlight$1");
        return unit2;
    }
}
