package X;

import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel$onPrepared$1", f = "VideoEventDispatchViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ VideoEventDispatchViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08GW(VideoEventDispatchViewModel videoEventDispatchViewModel, InterfaceC252503z4<? super C08GW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = videoEventDispatchViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08GW(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoEventDispatchViewModel@a3d.onPrepared$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        EventLiveData<FollowStatus> relationObservable = 06Km.LIZJ.LIZIZ().getRelationObservable();
        VideoEventDispatchViewModel videoEventDispatchViewModel = this.LL;
        relationObservable.observe(videoEventDispatchViewModel, new 0A8w(videoEventDispatchViewModel));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoEventDispatchViewModel@a3d.onPrepared$1");
        return unit;
    }
}
