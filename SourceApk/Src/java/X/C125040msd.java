package X;

import com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.list.MusicListComposableAssem$MusicListComposable$1$1", f = "MusicListComposableAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0msd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125040msd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MusicListComposableAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125040msd(boolean z, MusicListComposableAssem musicListComposableAssem, InterfaceC252503z4<? super C125040msd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = musicListComposableAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C125040msd(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicListComposableAssem@c9b0.MusicListComposable$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL && this.LLJJIJI.Nt()) {
            User userLIZJ = 0LeY.LIZJ();
            C126720mvL.LIZLLL(userLIZJ != null ? userLIZJ.getSecUid() : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicListComposableAssem@c9b0.MusicListComposable$1$1");
        return unit;
    }
}
