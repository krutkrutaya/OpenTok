package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6T implements Runnable {
    public final /* synthetic */ 0EEi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 09Wz LLJJIJIIJIL;

    public C0K6T(0EEi r1, String str, 09Wz r3) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Function1 function1;
        02xm.LIZ("SocialAvatarEntry@9232.computeAndSetAvatarMode$1");
        try {
            if (this.LL.LLJJIJIIJIL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                User user = this.LL.LLJLILLLLZIIL;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, this.LLJJIJI) && (function1 = this.LL.LLJJJJLIIL) != null) {
                    function1.invoke(this.LLJJIJIIJIL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarEntry@9232.computeAndSetAvatarMode$1");
        }
        02xm.LIZIZ("SocialAvatarEntry@9232.computeAndSetAvatarMode$1");
    }
}
