package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0ml1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120320ml1 implements InterfaceC0258038p {
    public static final C120320ml1 LL = new C120320ml1();

    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            0BA2.LIZ(new 0BA1[]{0BA1.GLOBAL});
            ((CopyOnWriteArraySet) 0BA2.LIZIZ.getValue()).clear();
            0BA2.LIZ(new 0BA1[]{0BA1.ONLY_FOLLOW});
        }
    }
}
