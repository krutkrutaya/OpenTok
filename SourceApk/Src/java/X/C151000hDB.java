package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.widget.NextLiveData;

/* renamed from: X.0hDB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C151000hDB<T> implements Observer<T> {
    public final int LL;
    public final Observer<T> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final /* synthetic */ NextLiveData LLJJIJIL;

    public C151000hDB(NextLiveData nextLiveData, int i, Observer<T> observer, boolean z) {
        this.LLJJIJIL = nextLiveData;
        this.LL = i;
        this.LLJJIJI = observer;
        this.LLJJIJIIJIL = z;
    }

    public final void onChanged(T t) {
        if (this.LLJJIJIIJIL || this.LL < this.LLJJIJIL.mLatestVersion) {
            this.LLJJIJI.onChanged(t);
        }
    }
}
