package X;

import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.legoImp.task.ExceptionRuleConfig;
import com.ss.android.ugc.aweme.legoImp.task.TryCatchConfig;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C156804nF {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static final void LIZ(Context context, boolean z) {
        if (Build.VERSION.SDK_INT <= 23) {
            return;
        }
        AtomicBoolean atomicBoolean = LIZ;
        if (atomicBoolean.get()) {
            return;
        }
        TryCatchConfig tryCatchConfig = z ? (TryCatchConfig) C156904nG.LIZ.getValue() : (TryCatchConfig) 07D5.LIZ.getValue();
        if (tryCatchConfig == null) {
            return;
        }
        boolean zLJI = 039I.LJI(context);
        int i = tryCatchConfig.processMode;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    return;
                }
            } else if (zLJI) {
                return;
            }
        } else if (!zLJI) {
            return;
        }
        ExceptionRuleConfig[] exceptionRuleConfigArr = tryCatchConfig.exceptionRules;
        if (exceptionRuleConfigArr == null || exceptionRuleConfigArr.length == 0) {
            return;
        }
        int i2 = 030C.LJIIIZ;
        String strLIZJ = 030C.LIZJ();
        if (i2 <= 0 || strLIZJ.length() == 0) {
            return;
        }
        1c7M r5 = new 1c7M(tryCatchConfig, i2, strLIZJ);
        if (atomicBoolean.compareAndSet(false, true)) {
            if (tryCatchConfig.delayMillis <= 0) {
                r5.run();
            } else {
                00fM.LJJZZI(tryCatchConfig.delayMillis, z ? 03U7.LIZJ() : 03U7.LIZIZ(), r5);
            }
        }
    }
}
