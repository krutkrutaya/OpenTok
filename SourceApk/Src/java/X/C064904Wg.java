package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C064904Wg extends 024E<SAFFragmentRootScene> implements ViewModelStoreOwner, 01UR {
    public final /* synthetic */ SAFFragmentRootScene LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C064904Wg(SAFFragmentRootScene sAFFragmentRootScene, Activity activity, Context context, Handler handler) {
        super(activity, context, handler);
        this.LLJJJ = sAFFragmentRootScene;
    }

    public final View LIZIZ(int i) {
        View viewFindViewById;
        if (((Boolean) this.LLJJJ.LLJLILLLLZIIL.getValue()).booleanValue()) {
            View view = this.LLJJJ.mView;
            if (view != null) {
                return view.findViewById(i);
            }
            return null;
        }
        View view2 = this.LLJJJ.mView;
        if (view2 != null && (viewFindViewById = view2.findViewById(i)) != null) {
            return viewFindViewById;
        }
        Activity activity = ((01ZQ) this).LL;
        if (activity != null) {
            return activity.findViewById(i);
        }
        return null;
    }

    public final boolean LIZJ() {
        Window window;
        Activity activity = ((01ZQ) this).LL;
        return (activity == null || (window = activity.getWindow()) == null || window.peekDecorView() == null) ? false : true;
    }

    public final /* bridge */ /* synthetic */ Object LJII() {
        return this.LLJJJ;
    }

    public final LayoutInflater LJIIIIZZ() {
        return ((Boolean) this.LLJJJ.LLJJL.getValue()).booleanValue() ? this.LLJJJ.LLIZ() : LJIILIIL().getLayoutInflater().cloneInContext(LJIILIIL());
    }

    public final void LJIIIZ(Fragment fragment, String[] strArr, int i) {
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJJ;
        if (Intrinsics.LJI(Looper.myLooper(), 0VP9.LIZ)) {
            0nxt.LIZJ(LJIILIIL(), this, strArr, i, new 0nzG(sAFFragmentRootScene, fragment, i, strArr));
        } else {
            00fM.LJJLJ(0VP9.LIZIZ, new 0nzF(this, strArr, i, sAFFragmentRootScene, fragment));
        }
    }

    public final boolean LJIIJ(String str) {
        return 01YI.LJIIJ(LJIILIIL(), str);
    }

    public final void LJIIJJI(Fragment fragment, Intent intent, int i, Bundle bundle) {
        0nxt.LIZLLL(LJIILIIL(), this, intent, i, bundle, new 0nzH(this.LLJJJ, fragment, i));
    }

    public final 02LM LJIILIIL() {
        return this.LLJJJ.requireActivity();
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ.LLLF;
    }

    public final OnBackPressedDispatcher getOnBackPressedDispatcher() {
        return this.LLJJJ.LLJZ;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJJ.getViewModelStore();
    }
}
