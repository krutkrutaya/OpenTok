package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.memory.ab.BackgroundMemReclaimConfig;
import java.util.List;

/* renamed from: X.04TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TK {
    public static final void LIZ(Context context) {
        if (Build.VERSION.SDK_INT < 28) {
            return;
        }
        BackgroundMemReclaimConfig backgroundMemReclaimConfig = (BackgroundMemReclaimConfig) C04TS.LIZIZ.getValue();
        if (backgroundMemReclaimConfig.scudoPurge || backgroundMemReclaimConfig.codePageout) {
            1aek r6 = new 1aek();
            r6.LIZ = backgroundMemReclaimConfig.scudoPurge;
            r6.LIZIZ = backgroundMemReclaimConfig.codePageout;
            long j = backgroundMemReclaimConfig.bgDelayMs;
            if (j >= 0) {
                r6.LIZLLL = j;
            }
            r6.LIZJ = C048S.LIZ();
            List<Long> list = backgroundMemReclaimConfig.roundDelays;
            if (list != null && !list.isEmpty()) {
                int size = list.size();
                long[] jArr = new long[size];
                for (int i = 0; i < size; i++) {
                    jArr[i] = ((Number) ListProtector.get(list, i)).longValue();
                }
                r6.LJ = (long[]) jArr.clone();
            }
            Application application = (Application) 00fM.M3(context);
            synchronized (1aeh.class) {
                if (1aeh.LJII == null) {
                    1aeh r0 = new 1aeh(application, r6);
                    1aeh.LJII = r0;
                    00fM.s4(r0.LIZ, r0.LJFF);
                }
            }
            1aeh.LIZIZ(03Dk.LJIIJJI);
            03Dk.LIZLLL().LJLI(0YSS.LL, 0YSR.LL);
        }
    }
}
