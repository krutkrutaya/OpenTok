package X;

import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$sendRequest$2$3", f = "OriginMusicListViewModel.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.0mUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112050mUm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public OriginMusicListViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112050mUm(boolean z, OriginMusicListViewModel originMusicListViewModel, InterfaceC252503z4<? super C112050mUm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = originMusicListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C112050mUm(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        OriginMusicListViewModel originMusicListViewModel;
        02xm.LIZ("OriginMusicListViewModel@f6d8.sendRequest$2$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJIIJIL) {
                originMusicListViewModel = this.LLJJIJIL;
                InterfaceC136503gM interfaceC136503gMLJJ = 09h4.LIZIZ.LJJ();
                this.LL = originMusicListViewModel;
                this.LLJJIJI = 1;
                obj = C339807jk.LJJIJIIJIL(interfaceC136503gMLJJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2$3");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2$3");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        originMusicListViewModel = this.LL;
        C2641042g.LIZIZ(obj);
        originMusicListViewModel.LLJLLL = (DspPlatform) obj;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2$3");
        return unit2;
    }
}
