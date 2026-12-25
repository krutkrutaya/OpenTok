package X;

import com.bytedance.android.livesdk.chatroom.model.CreatePlaylistReq;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistApi;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistDataManager$createPlaylist$1", f = "LiveReplayPlaylistDataManager.kt", l = {68, 69, 78}, m = "invokeSuspend")
/* renamed from: X.0m1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1A extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;
    public final /* synthetic */ C0m1H LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m1A(String str, List<Long> list, C0m1H c0m1H, InterfaceC252503z4<? super C0m1A> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0m1H;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m1A(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C0m1C c0m1C = new C0m1C(this.LLJJIJIL, e, null);
            this.LL = 3;
            if (C040A.LJI(this, abstractC068103Ow, c0m1C) == objLJFF) {
                02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0m1F c0m1F = ((C0m1D) C0m1G.LIZ.getValue()).LLJJIJI;
            String str = this.LLJJIJI;
            List<Long> list = this.LLJJIJIIJIL;
            this.LL = 1;
            c0m1F.getClass();
            CreatePlaylistReq createPlaylistReq = new CreatePlaylistReq();
            createPlaylistReq.name = str;
            createPlaylistReq.items = list;
            obj = ((LiveReplayPlaylistApi) c0m1F.LL.LL.getValue()).createLiveReplayPlaylist(createPlaylistReq, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        C03MN c03mn2 = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
        C0m1B c0m1B = new C0m1B((0ARJ) obj, this.LLJJIJIL, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow2, c0m1B) == objLJFF) {
            02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1");
        return unit2;
    }
}
