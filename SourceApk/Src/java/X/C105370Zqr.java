package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105370Zqr extends 02zD implements Function1<Activity, Unit> {
    public final /* synthetic */ WeakReference<Fragment> LL;
    public final /* synthetic */ TakoServiceImpl LLJJIJI;
    public final /* synthetic */ List<TakoImageItem> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105370Zqr(WeakReference<Fragment> weakReference, TakoServiceImpl takoServiceImpl, List<TakoImageItem> list, int i, String str, List<String> list2, Map<String, String> map, boolean z) {
        super(1);
        this.LL = weakReference;
        this.LLJJIJI = takoServiceImpl;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = list2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = z;
    }

    public final Object invoke(Object obj) {
        Fragment fragment = this.LL.get();
        if (fragment != null) {
            02LM activity = fragment.getActivity();
            if (fragment.isAdded() && activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                this.LLJJIJI.LJJIIJ(fragment, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
            }
        }
        return Unit.LIZ;
    }
}
