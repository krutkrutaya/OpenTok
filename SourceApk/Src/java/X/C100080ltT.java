package X;

import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM$clickPlaylist$3", f = "PlaylistCollectionVM.kt", l = {107, 107}, m = "invokeSuspend")
/* renamed from: X.0ltT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100080ltT extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlaylistCollectionVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100080ltT(PlaylistCollectionVM playlistCollectionVM, String str, InterfaceC252503z4<? super C100080ltT> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = playlistCollectionVM;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C100080ltT(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistCollectionVM@b453.clickPlaylist$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C100100ltV c100100ltV = this.LLJJIJI.LL.LL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            c100100ltV.getClass();
            obj = 0BpP.LIZ().LIZ(new C0m3N(str)).LIZIZ();
            if (obj == objLJFF) {
                02xm.LIZIZ("PlaylistCollectionVM@b453.clickPlaylist$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlaylistCollectionVM@b453.clickPlaylist$3");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        this.LL = 2;
        if (C339807jk.LJJIJIIJIL((InterfaceC136503gM) obj, this) == objLJFF) {
            02xm.LIZIZ("PlaylistCollectionVM@b453.clickPlaylist$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlaylistCollectionVM@b453.clickPlaylist$3");
        return unit2;
    }
}
