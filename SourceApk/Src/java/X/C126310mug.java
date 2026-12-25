package X;

import com.ss.android.ugc.aweme.music.model.PinnedMusicList;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel$sendRequest$2$2", f = "OriginMusicListViewModel.kt", l = {261}, m = "invokeSuspend")
/* renamed from: X.0mug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126310mug extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public OriginMusicListViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ OriginMusicListViewModel LLJJIJIL;
    public final /* synthetic */ C126390muo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126310mug(boolean z, OriginMusicListViewModel originMusicListViewModel, C126390muo c126390muo, InterfaceC252503z4<? super C126310mug> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = originMusicListViewModel;
        this.LLJJJ = c126390muo;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C126310mug(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        OriginMusicListViewModel originMusicListViewModel;
        02xm.LIZ("OriginMusicListViewModel@f6d8.sendRequest$2$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJIIJIL) {
                originMusicListViewModel = this.LLJJIJIL;
                String str = this.LLJJJ.LIZJ;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                this.LL = originMusicListViewModel;
                this.LLJJIJI = 1;
                obj = originMusicListViewModel.Oa3(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        originMusicListViewModel = this.LL;
        C2641042g.LIZIZ(obj);
        originMusicListViewModel.LLJJJIL = (PinnedMusicList) obj;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OriginMusicListViewModel@f6d8.sendRequest$2$2");
        return unit2;
    }
}
