package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC00730Tfr {
    public static final 0AM2[] LJI;
    public final 0AM2[] LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Function0<Boolean> LJ;
    public final EnumC00810Tfz LJFF;

    static {
        ServiceManager.get();
        LJI = ((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.AUTH_FB) ? new 0AM2[]{0AM2.CONTACT, 0AM2.FACEBOOK} : new 0AM2[]{0AM2.CONTACT};
    }

    public AbstractC00730Tfr() {
        throw null;
    }

    public AbstractC00730Tfr(0AM2[] r2, boolean z, boolean z2, boolean z3, Function0 function0, EnumC00810Tfz enumC00810Tfz, int i) {
        r2 = (i & 1) != 0 ? LJI : r2;
        z = (i & 2) != 0 ? false : z;
        z2 = (i & 4) != 0 ? false : z2;
        z3 = (i & 8) != 0 ? false : z3;
        function0 = (i & 16) != 0 ? new C41490Vb1() : function0;
        enumC00810Tfz = (i & 32) != 0 ? EnumC00810Tfz.DEFAULT : enumC00810Tfz;
        this.LIZ = r2;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = function0;
        this.LJFF = enumC00810Tfz;
    }

    public final List<C0U6U> LIZ() {
        if (!03j7.LJFF().isLogin()) {
            return 03FD.INSTANCE;
        }
        0AM2[] r6 = this.LIZ;
        ArrayList arrayList = new ArrayList(r6.length);
        for (0AM2 r0 : r6) {
            arrayList.add(new C0U6U(r0, this, this.LIZIZ));
        }
        return arrayList;
    }

    public int LIZIZ(boolean z) {
        return 0;
    }
}
