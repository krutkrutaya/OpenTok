package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.lifecycle.LifecycleObserver;
import com.bytedance.hybrid.spark.page.SparkActivity;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.13lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1505813lb implements 0EjU {
    public final /* synthetic */ C1538613qt LL;
    public final /* synthetic */ InterfaceC1506013ld LLJJIJI;
    public final /* synthetic */ C1505613lZ LLJJIJIIJIL;

    public C1505813lb(C1538613qt c1538613qt, InterfaceC1506013ld interfaceC1506013ld, C1505613lZ c1505613lZ) {
        this.LL = c1538613qt;
        this.LLJJIJI = interfaceC1506013ld;
        this.LLJJIJIIJIL = c1505613lZ;
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
        LifecycleObserver lifecycleObserver = this.LL.LJFF;
        if (lifecycleObserver != null) {
            sparkActivity.getLifecycle().addObserver(lifecycleObserver);
        }
        InterfaceC1506013ld interfaceC1506013ld = this.LLJJIJI;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZJ(sparkActivity.getLifecycle());
        }
        Set<String> set = this.LL.LJII;
        if (set != null) {
            C1505613lZ c1505613lZ = this.LLJJIJIIJIL;
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                06s6.LIZLLL((String) it.next(), c1505613lZ);
            }
        }
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
        InterfaceC1506013ld interfaceC1506013ld = this.LLJJIJI;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZIZ(sparkActivity);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLI(SparkActivity sparkActivity) {
        Set<String> set = this.LL.LJII;
        if (set != null) {
            C1505613lZ c1505613lZ = this.LLJJIJIIJIL;
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                06s6.LJIIIIZZ((String) it.next(), c1505613lZ);
            }
        }
        InterfaceC1506013ld interfaceC1506013ld = this.LLJJIJI;
        if (interfaceC1506013ld != null) {
            interfaceC1506013ld.LIZLLL(sparkActivity);
        }
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
