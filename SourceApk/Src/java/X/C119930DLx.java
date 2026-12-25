package X;

import android.os.Looper;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.otherpage.screenshot.TakoScreenShotListener;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119930DLx extends 06r8 {
    public final String LL;
    public final WeakReference<LifecycleOwner> LLJJIJI;
    public final WeakReference<C02LM> LLJJIJIIJIL;
    public View LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Integer LLJJJJ;
    public Function0<Boolean> LLJJJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJLIIL;
    public Function1<? super String, Unit> LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 10qV LLJL;

    public C119930DLx(String str, C02LM c02lm, LifecycleOwner lifecycleOwner) {
        LifecycleCoroutineScope lifecycleScope;
        this.LL = str;
        WeakReference<LifecycleOwner> weakReference = new WeakReference<>(lifecycleOwner);
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = new WeakReference<>(c02lm);
        LifecycleOwner lifecycleOwner2 = weakReference.get();
        if (lifecycleOwner2 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2)) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new TakoScreenShotListener.1(this, (03z4) null), 3);
        }
        this.LLJJJJJIL = new 0EIK();
        this.LLJJJJLIIL = new 0EIL();
        this.LLJJL = new 0EIN();
    }

    public final boolean onShot(String str) {
        WeakReference<C02LM> weakReference;
        C02LM c02lm;
        LifecycleCoroutineScope lifecycleScope;
        if (!((Boolean) this.LLJJJJJIL.invoke()).booleanValue() || !Intrinsics.LJI(C128000fM.t3(), Looper.getMainLooper().getThread())) {
            return false;
        }
        040a r3 = null;
        if (!Intrinsics.LJI(this.LL, "general_search_tikbot")) {
            if (!Intrinsics.LJI(this.LL, "homepage_hot_tikbot")) {
                return false;
            }
            056I r1 = 056I.LIZIZ;
            WeakReference<C02LM> weakReference2 = this.LLJJIJIIJIL;
            if (!r1.LJIJI(weakReference2 != null ? weakReference2.get() : null)) {
                return false;
            }
        }
        04Oa r12 = 03C4.LJ();
        View view = this.LLJJIJIL;
        if (!Intrinsics.LJI(r12, view != null ? 09R7.LIZ(view) : null)) {
            return false;
        }
        040a r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        WeakReference<LifecycleOwner> weakReference3 = this.LLJJIJI;
        if (((weakReference3 != null && (c02lm = weakReference3.get()) != null) || ((weakReference = this.LLJJIJIIJIL) != null && (c02lm = weakReference.get()) != null)) && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lm)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0qpK(this, str, (03z4) null), 3);
        }
        this.LLJJLIIIJLLLLLLLZ = r3;
        return true;
    }
}
