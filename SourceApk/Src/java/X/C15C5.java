package X;

import com.ss.android.ugc.profile.business.live.notificationlive.ui.NotificationChoiceState;

/* renamed from: X.15C5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C15C5 extends C002802zt {
    public static final C15C5 LL = new C15C5();

    public C15C5() {
        super(NotificationChoiceState.class, "pushSwitchState", "getPushSwitchState()Z", 0);
    }

    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
    public final Object get(Object obj) {
        return Boolean.valueOf(((NotificationChoiceState) obj).getPushSwitchState());
    }
}
