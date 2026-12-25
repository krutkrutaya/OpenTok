package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementContextModules;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07M6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07M6<CONTEXT> implements 07EV {
    public final ConcurrentHashMap<0BMH, 0ETO> LJ;
    public final Handler LJFF;

    public C07M6(Object obj) {
        ConcurrentHashMap<0BMH, 0ETO> concurrentHashMap = new ConcurrentHashMap<>();
        MeasurementContextModules.LIZ.getClass();
        BPEAHandler bPEAHandlerLIZ = C07MC.LIZIZ.getValue().LIZ();
        this.LJ = concurrentHashMap;
        this.LJFF = bPEAHandlerLIZ;
    }

    public final boolean LIZJ(0BMH r3) {
        boolean z = this.LJ.remove(r3) != null;
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().LIZ();
        return z;
    }

    public final boolean LIZLLL(0BMH r2, 0ETO r3) {
        this.LJ.get(r2);
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().LIZ();
        if (this.LJ.get(r2) != null) {
            return false;
        }
        this.LJ.put(r2, r3);
        return true;
    }
}
