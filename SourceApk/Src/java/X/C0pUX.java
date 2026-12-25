package X;

import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.profile.service.LiveProfilePresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PUX extends 03Js implements Function1<UserProfileEvent, Unit> {
    public C0PUX(Object obj) {
        super(1, obj, LiveProfilePresenter.class, "onEvent", "onEvent(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((LiveProfilePresenter) ((02zp) this).receiver).onEvent((UserProfileEvent) obj);
        return Unit.LIZ;
    }
}
