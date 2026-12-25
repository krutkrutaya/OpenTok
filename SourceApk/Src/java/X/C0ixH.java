package X;

import X.C0iXG;
import X.C0iXH;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXH implements InterfaceC267211NRl {
    public final String LIZ;
    public LifecycleOwner LIZIZ;
    public int LIZLLL;
    public WeakReference<TuxSheet> LJ;
    public boolean LJFF;
    public String LJIIIIZZ;
    public final 03Lc LIZJ = 03ze.LIZ();
    public final List<Function0<Unit>> LJI = new ArrayList();
    public final LifecycleEventObserver LJII = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.productshareutil.ProductSharePanelManager$ShareRequest$lifecycleObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            DialogFragment dialogFragment;
            if (event == Lifecycle.Event.ON_DESTROY) {
                C0iXH c0iXH = this.LL;
                int i = c0iXH.LIZLLL;
                if (i == 0) {
                    c0iXH.LIZJ.LIZ((CancellationException) null);
                    C0iXG.LIZ(c0iXH);
                } else if (i == 1) {
                    c0iXH.LIZLLL = 2;
                    WeakReference<TuxSheet> weakReference = c0iXH.LJ;
                    if (weakReference == null || (dialogFragment = weakReference.get()) == null) {
                        C0iXG.LIZ(c0iXH);
                    } else {
                        dialogFragment.dismissAllowingStateLoss();
                    }
                }
            }
        }
    };

    public C0iXH(String str, LifecycleOwner lifecycleOwner) {
        this.LIZ = str;
        this.LIZIZ = lifecycleOwner;
    }

    @Override // X.InterfaceC267211NRl
    public final String getChainKey() {
        return this.LJIIIIZZ;
    }
}
