package X;

import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse;

/* renamed from: X.0rZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112820rZo implements InterfaceC112840rZq {
    @Override // X.InterfaceC112840rZq
    public final void LIZ(MultiGuestReserveResponse.ResponseData responseData) {
        08vy r0 = C0rM6.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    @Override // X.InterfaceC112840rZq
    public final void onFailed(Throwable th) {
        08vy r0 = C0rM6.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
    }
}
