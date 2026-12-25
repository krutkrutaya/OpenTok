package X;

import android.content.Context;
import com.bytedance.sysoptimizer.NativeAllocatorOptimizer;
import com.ss.android.ugc.aweme.legoImp.task.NativeThreadShrinkParam;
import com.ss.android.ugc.aweme.legoImp.task.NativeThreadShrinkTask;
import java.util.List;

/* renamed from: X.0QJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127000QJu {
    public static void LIZ(Context context) {
        if (NativeThreadShrinkTask.LL.compareAndSet(false, true)) {
            NativeThreadShrinkParam nativeThreadShrinkParam = (NativeThreadShrinkParam) 03ZN.LIZIZ.getValue();
            int iIntValue = 524288;
            Integer numValueOf = Integer.valueOf((!nativeThreadShrinkParam.only32 || 04bU.LJIIJJI()) ? nativeThreadShrinkParam.size : 524288);
            String[] strArr = null;
            if ((numValueOf.intValue() > 0) && (iIntValue = numValueOf.intValue()) < 262144) {
                iIntValue = 262144;
            }
            List list = (List) 03ZN.LIZLLL.getValue();
            if (list != null) {
                try {
                    strArr = (String[]) list.toArray(new String[0]);
                } catch (Throwable unused) {
                    return;
                }
            }
            NativeAllocatorOptimizer.doShrinkNativeThread(context, iIntValue, strArr);
        }
    }
}
