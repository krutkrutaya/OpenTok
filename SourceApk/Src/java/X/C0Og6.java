package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask;

/* renamed from: X.0OG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OG6<T> implements Observer {
    public static final C0OG6<T> LL = new C0OG6<>();

    public final void onChanged(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        String str = HybridKitConfigTask.LL;
        HybridKitConfigTask.LLJJIJIL = 042y.LIZIZ(iIntValue);
    }
}
