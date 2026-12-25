package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM;
import com.ss.android.ugc.aweme.favorites.business.playlist.ability.IPlaylistCollectionStateNotifier;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM$onPrepared$1", f = "PlaylistCollectionVM.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0ltO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100030ltO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlaylistCollectionVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100030ltO(PlaylistCollectionVM playlistCollectionVM, InterfaceC252503z4<? super C100030ltO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = playlistCollectionVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C100030ltO(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistCollectionVM@b453.onPrepared$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final InterfaceC136503gM interfaceC136503gMSubscribe = ((IStateNotifier) ServiceManager.get().getService(IPlaylistCollectionStateNotifier.class)).subscribe();
            InterfaceC136503gM<C363507oV<Boolean>> interfaceC136503gM = new InterfaceC136503gM<C363507oV<Boolean>>() { // from class: X.0ltP
                @Override // X.InterfaceC136503gM
                public final Object collect(InterfaceC137703gY<? super C363507oV<Boolean>> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
                    Object objCollect = interfaceC136503gMSubscribe.collect(new AgS259S0100000_21_I1(interfaceC137703gY, 4), interfaceC252503z4);
                    return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 3);
            this.LL = 1;
            if (interfaceC136503gM.collect(agS259S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("PlaylistCollectionVM@b453.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlaylistCollectionVM@b453.onPrepared$1");
        return unit;
    }
}
