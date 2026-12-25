package X;

import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;

/* renamed from: X.15C7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C15C7 extends C002802zt {
    public static final C15C7 LL = new C15C7();

    public C15C7() {
        super(PostNotificationStatus.class, "pushSwitchState", "getPushSwitchState()Z", 0);
    }

    @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
    public final Object get(Object obj) {
        return Boolean.valueOf(((PostNotificationStatus) obj).getPushSwitchState());
    }
}
