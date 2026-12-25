package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.CreatePlaylistData;
import com.ss.android.ugc.governance.eventbus.IEvent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistDataManager$createPlaylist$1$1", f = "LiveReplayPlaylistDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m1B extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0ARJ<CreatePlaylistData> LLJJIJI;
    public final /* synthetic */ C0m1H LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m1B(0ARJ<CreatePlaylistData> r2, C0m1H c0m1H, InterfaceC252503z4<? super C0m1B> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0m1H;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0m1B c0m1B = new C0m1B(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c0m1B.LL = obj;
        return c0m1B;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        CreatePlaylistData createPlaylistData = (CreatePlaylistData) ((BaseResponse) this.LLJJIJI).data;
        if (createPlaylistData != null) {
            C0m1H c0m1H = this.LLJJIJIIJIL;
            07Az.LIZ(new IEvent() { // from class: X.0m1E
                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
            c0m1H.onSuccess(String.valueOf(createPlaylistData.playlistId));
        } else {
            this.LLJJIJIIJIL.onFailure(new Throwable("Failure"));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.createPlaylist$1$1");
        return unit;
    }
}
