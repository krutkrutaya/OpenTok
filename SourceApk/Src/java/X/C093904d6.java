package X;

import X.C04J8;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C093904d6<F extends Fragment & C04J8> extends AbstractC043504Oa {
    public final F LIZLLL;
    public final Fragment LJ;
    public final Fragment LJFF;
    public final 02zH LJI;

    public C093904d6(F f) {
        super(f);
        this.LIZLLL = f;
        this.LJ = f;
        this.LJFF = f;
        this.LJI = 02zF.LIZJ(new C091204cf(this));
    }

    @Override // X.AbstractC043504Oa
    public final void LIZ() {
        this.LIZLLL.finish();
    }

    @Override // X.AbstractC043504Oa
    public final Activity LIZIZ() {
        return this.LIZLLL.getActivity();
    }

    @Override // X.AbstractC043504Oa
    public final F LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC043504Oa
    public final FragmentManager LJ() {
        return this.LIZLLL.getChildFragmentManager();
    }

    @Override // X.AbstractC043504Oa
    public final LifecycleOwner LJFF() {
        return this.LJ;
    }

    @Override // X.AbstractC043504Oa
    public final View LJI() {
        SAFFragmentRootScene sAFFragmentRootSceneC7 = this.LIZLLL.C7();
        if (sAFFragmentRootSceneC7 != null) {
            return sAFFragmentRootSceneC7.mView;
        }
        return null;
    }

    @Override // X.AbstractC043504Oa
    public final Context LJIIIIZZ() {
        SAFFragmentRootScene sAFFragmentRootSceneC7 = this.LIZLLL.C7();
        if (sAFFragmentRootSceneC7 != null) {
            return sAFFragmentRootSceneC7.getSceneContext();
        }
        return null;
    }

    @Override // X.AbstractC043504Oa
    public final ViewModelProvider LJIIIZ() {
        return (ViewModelProvider) this.LJI.getValue();
    }

    @Override // X.AbstractC043504Oa
    public final ViewModelStoreOwner LJIIJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC043504Oa
    public final void LJIIL(Intent intent) {
        C106704fA.LIZLLL(this.LIZLLL, -1, intent);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C093904d6) && Intrinsics.LJI(this.LIZLLL, ((C093904d6) obj).LIZLLL);
    }

    public final int hashCode() {
        return this.LIZLLL.hashCode();
    }

    @Override // X.AbstractC043504Oa
    public final String toString() {
        return super.toString();
    }
}
