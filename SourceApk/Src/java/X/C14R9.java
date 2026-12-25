package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.activity.BaseActivity;

/* renamed from: X.14R9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14R9 {
    public final BaseActivity LIZ;
    public final C14RU LIZIZ;
    public final FragmentManager LIZJ;

    public C14R9(BaseActivity baseActivity, C14RU c14ru, FragmentManager fragmentManager) {
        this.LIZ = baseActivity;
        this.LIZIZ = c14ru;
        this.LIZJ = fragmentManager;
    }

    public final C14R1 LIZ() {
        return C14QR.LIZ() ? new C1667114Rs(this.LIZ, this.LIZIZ) : new C1665714Re(this.LIZ, this.LIZIZ, this.LIZJ);
    }
}
