package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.util.Log;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05A0 extends MutableContextWrapper implements AnonymousClass0579, ViewModelStoreOwner, LifecycleOwner {
    public final WeakReference<02LM> LL;
    public final 02LM LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public WeakReference<C04Z2> LLJJJ;

    public C05A0(02LM r2) {
        super(r2);
        this.LL = new WeakReference<>(r2);
        if (!((Boolean) C05C2.LIZ.getValue()).booleanValue()) {
            this.LLJJIJI = r2;
        }
        this.LLJJIJIIJIL = 02zF.LIZJ(new C05CP());
        this.LLJJIJIL = 02zF.LIZJ(new C05CW());
    }

    @Override // X.AnonymousClass0579
    public final C04Z2 LIZ() {
        WeakReference<C04Z2> weakReference = this.LLJJJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle;
        C04Z2 c04z2;
        Lifecycle lifecycle2;
        WeakReference<C04Z2> weakReference = this.LLJJJ;
        if (weakReference != null && (c04z2 = weakReference.get()) != null && (lifecycle2 = c04z2.getLifecycle()) != null) {
            return lifecycle2;
        }
        if (((Boolean) C05C2.LIZ.getValue()).booleanValue()) {
            01YK r0 = this.LL.get();
            return (r0 == null || (lifecycle = r0.getLifecycle()) == null) ? ((0VAt) this.LLJJIJIL.getValue()).getLifecycle() : lifecycle;
        }
        02LM r02 = this.LLJJIJI;
        if (r02 != null) {
            return r02.getLifecycle();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        C04Z2 c04z2;
        C04J8 c04j8LIZLLL;
        if (Intrinsics.LJI("layout_inflater", str)) {
            return 00fM.gf(getBaseContext()).cloneInContext(this);
        }
        if (!Intrinsics.LJI(Scene.SCENE_SERVICE, str)) {
            return 00fM.B2(getBaseContext(), str);
        }
        WeakReference<C04Z2> weakReference = this.LLJJJ;
        if (weakReference == null || (c04z2 = weakReference.get()) == null || (c04j8LIZLLL = c04z2.LIZLLL()) == null) {
            return null;
        }
        return c04j8LIZLLL.C7();
    }

    public final ViewModelStore getViewModelStore() {
        ViewModelStore viewModelStore;
        C04Z2 c04z2;
        WeakReference<C04Z2> weakReference = this.LLJJJ;
        if (weakReference != null && (c04z2 = weakReference.get()) != null) {
            return c04z2.getViewModelStore();
        }
        if (((Boolean) C05C2.LIZ.getValue()).booleanValue()) {
            ComponentActivity componentActivity = this.LL.get();
            return (componentActivity == null || (viewModelStore = componentActivity.getViewModelStore()) == null) ? (ViewModelStore) this.LLJJIJIIJIL.getValue() : viewModelStore;
        }
        02LM r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.getViewModelStore();
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
