package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;

/* renamed from: X.0UEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09810UEp {
    public final User LIZ;
    public EnumC09830UEr LIZIZ = EnumC09830UEr.NORMAL;
    public boolean LIZJ;
    public Map<Boolean, Integer> LIZLLL;
    public boolean LJ;
    public LifecycleOwner LJFF;

    public C09810UEp(User user) {
        this.LIZ = user;
    }

    public final C09850UEt LIZ() {
        return new C09850UEt(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, false, this.LJ, this.LJFF, null);
    }
}
