package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EnterRoomPrompt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherRoomLifecycleObserver$tryToast$1", f = "EccLiveWatcherRoomLifecycleObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a8D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ EnterRoomPrompt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a8D(Fragment fragment, EnterRoomPrompt enterRoomPrompt, 03z4<? super C0a8D> r4) {
        super(2, r4);
        this.LL = fragment;
        this.LLJJIJI = enterRoomPrompt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a8D(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        02xm.LIZ("EccLiveWatcherRoomLifecycleObserver@56d3.tryToast$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fragment fragment = this.LL;
        if (fragment != null) {
            EnterRoomPrompt enterRoomPrompt = this.LLJJIJI;
            05XK r2 = new 05XK(fragment);
            r2.LJIIL(enterRoomPrompt != null ? enterRoomPrompt.promptText : null);
            r2.LJ((enterRoomPrompt == null || (l = enterRoomPrompt.duration) == null) ? 3000L : l.longValue());
            r2.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLiveWatcherRoomLifecycleObserver@56d3.tryToast$1");
        return unit;
    }
}
