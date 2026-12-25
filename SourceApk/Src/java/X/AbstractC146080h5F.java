package X;

import com.bytedance.android.livesdkapi.host.IHostSubscription;
import java.util.List;
import java.util.Map;

/* renamed from: X.0h5F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC146080h5F {
    public final /* synthetic */ C158310hOy LIZ;
    public final /* synthetic */ C158310hOy LIZIZ;
    public boolean LIZJ;

    public AbstractC146080h5F() {
        C158310hOy c158310hOy = C158310hOy.LIZ;
        this.LIZ = c158310hOy;
        this.LIZIZ = c158310hOy;
    }

    public final void LIZLLL(int i, String str) {
        this.LIZ.LIZ(i, str);
    }

    public abstract Map<String, List<String>> LJ();

    public final void LJFF() {
        if (!(!LJ().isEmpty()) || this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        04jJ.LIZJ(IHostSubscription.class).xc2(new C146070h5E(this));
    }

    public final void LJI(String str, Object obj) {
        C158310hOy.LIZJ(str, obj);
    }
}
