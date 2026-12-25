package X;

import com.bytedance.common.jato.boost.CpusetManager;
import com.ss.android.ugc.aweme.experiment.ThreadBindCore;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0qJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186690qJt implements C0qK2 {
    public final /* synthetic */ List<ThreadBindCore> LIZ;

    public C186690qJt(List<ThreadBindCore> list) {
        this.LIZ = list;
    }

    @Override // X.C0qK2
    public final void LIZ(HashMap<String, Integer> map) {
        for (ThreadBindCore threadBindCore : this.LIZ) {
            Integer num = map.get(threadBindCore.threadName);
            if (num != null) {
                int i = threadBindCore.bindCore;
                if (i == 1) {
                    CpusetManager.bindLittleCore(num.intValue());
                } else if (i == 2) {
                    CpusetManager.bindBigCore(num.intValue());
                }
            }
        }
    }
}
