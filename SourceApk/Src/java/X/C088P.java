package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.088P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088P implements InterfaceC0258038p {
    public static final C088P LL = new C088P();

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        C088N c088n;
        if (z) {
            if (i == 1) {
                c088n = C088N.LLJJIJI;
            } else if (i == 2) {
                c088n = C088N.LLJJIJIIJIL;
            } else if (i != 3) {
                return;
            } else {
                c088n = C088N.LLJJIJIL;
            }
            C088I.LJFF = SystemClock.uptimeMillis();
            C088I.LJI = SystemClock.uptimeMillis();
            C088I.LJ(c088n);
        }
    }
}
