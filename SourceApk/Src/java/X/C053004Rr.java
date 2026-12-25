package X;

import android.content.Context;
import com.bytedance.common.jato.JatoXLConfig;
import java.util.concurrent.ExecutorService;

/* renamed from: X.04Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C053004Rr {
    public final JatoXLConfig LIZ = new JatoXLConfig();

    public final JatoXLConfig LIZ() {
        JatoXLConfig jatoXLConfig = this.LIZ;
        if (jatoXLConfig.mExecuteService == null || jatoXLConfig.mContext == null) {
            return null;
        }
        return jatoXLConfig;
    }

    public final void LIZIZ(Context context) {
        this.LIZ.mContext = context;
    }

    public final void LIZJ(ExecutorService executorService) {
        this.LIZ.mExecuteService = executorService;
    }

    public final void LIZLLL(int i) {
        if (i > 0) {
            this.LIZ.mGcHeapLimit = i;
        }
    }

    public final void LJ(boolean z) {
        this.LIZ.isEnabledCpuSetFeature = z;
    }

    public final void LJFF() {
        this.LIZ.mIsSupportApex = true;
    }

    public final void LJI(int i) {
        if (i >= 0) {
            this.LIZ.mMaxGcBlockTime = i;
        }
    }

    public final void LJII(boolean z) {
        this.LIZ.mUseInterpreterBridge = z;
    }
}
