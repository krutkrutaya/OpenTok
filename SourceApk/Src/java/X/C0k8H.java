package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K8H {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final 02zH LJ;

    public C0K8H() {
        this(true, true);
    }

    public C0K8H(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = C0HKS.LIZIZ.LIZ();
        this.LIZLLL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        this.LJ = 02zF.LIZJ(new C0K8I());
    }

    public final boolean LIZ() {
        if (((Map) this.LJ.getValue()).isEmpty()) {
            return false;
        }
        if (this.LIZIZ) {
            String strLIZ = C0HKS.LIZIZ.LIZ();
            if (!Intrinsics.LJI(strLIZ, this.LIZJ)) {
                this.LIZJ = strLIZ;
                ((Map) this.LJ.getValue()).clear();
                return false;
            }
        }
        if (!this.LIZ) {
            return true;
        }
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        if (Intrinsics.LJI(curUserId, this.LIZLLL)) {
            return true;
        }
        this.LIZLLL = curUserId;
        ((Map) this.LJ.getValue()).clear();
        return false;
    }
}
