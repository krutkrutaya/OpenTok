package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0R7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7T implements C0R7S {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LIZ;

    public C0R7T(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LIZ = dynamicSingleIntermediateFragmentNew;
    }

    @Override // X.C0R7S
    public final Context LIZ() {
        Context context = this.LIZ.getContext();
        if (context != null) {
            return C128000fM.M3(context);
        }
        return null;
    }

    @Override // X.C0R7S
    public final void LIZIZ(1BZC r6) {
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LIZ;
        dynamicSingleIntermediateFragmentNew.getClass();
        try {
            View view = dynamicSingleIntermediateFragmentNew.getView();
            if (view == null || (frameLayout = (FrameLayout) view.findViewById(2131375105)) == null) {
                return;
            }
            ViewParent parent = r6.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r6, viewGroup);
            }
            C128000fM.LJJJIL(frameLayout);
            frameLayout.addView((View) r6, new ViewGroup.LayoutParams(-1, -2));
            C128000fM.LJLLL(0, frameLayout);
            C128000fM.LJLLJ(8, dynamicSingleIntermediateFragmentNew.QY());
        } catch (Exception unused) {
        }
    }

    @Override // X.C0R7S
    public final boolean LIZJ() {
        return this.LIZ.x00();
    }

    @Override // X.C0R7S
    public final 1BZ9 LIZLLL() {
        String str;
        String string;
        SearchStartViewModel searchStartViewModel;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LIZ;
        dynamicSingleIntermediateFragmentNew.getClass();
        try {
            C02LM activity = dynamicSingleIntermediateFragmentNew.getActivity();
            str = (activity == null || (searchStartViewModel = 0DQ7.LIZIZ(dynamicSingleIntermediateFragmentNew, activity).get((Class<SearchStartViewModel>) SearchStartViewModel.class)) == null) ? null : searchStartViewModel.LLLIILIL;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (030D.isFailure-impl(str)) {
            str = null;
        }
        String str2 = str;
        String str3 = dynamicSingleIntermediateFragmentNew.LLLLLLZZ;
        if (str3 == null) {
            try {
                Object objObtainLogData = 0Den.LIZ(dynamicSingleIntermediateFragmentNew, dynamicSingleIntermediateFragmentNew.getActivity()).Ka3().obtainLogData("tab_name");
                string = objObtainLogData != null ? objObtainLogData.toString() : null;
                030D.constructor-impl(string);
            } catch (Throwable th2) {
                string = new 030F(th2);
                030D.constructor-impl(string);
            }
            if (030D.isFailure-impl(string)) {
                string = null;
            }
            str3 = string;
            if (str3 != null) {
                dynamicSingleIntermediateFragmentNew.LLLLLLZZ = str3;
            } else {
                str3 = null;
            }
        }
        String strLIZ = dynamicSingleIntermediateFragmentNew.LLLLLZ;
        if (strLIZ == null) {
            strLIZ = 09wW.LIZ();
            if (strLIZ != null) {
                dynamicSingleIntermediateFragmentNew.LLLLLZ = strLIZ;
            } else {
                strLIZ = PlayableEtAttribution.NO_SOURCE_ID;
            }
        }
        return new 1BZ9(str2, dynamicSingleIntermediateFragmentNew.LLLLLLLLLL, str3, dynamicSingleIntermediateFragmentNew.LLLLLLLZIL, strLIZ, (Map) null, 2016);
    }

    @Override // X.C0R7S
    public final void LJ(Long l, boolean z) {
        String str;
        SearchStartViewModel searchStartViewModel;
        0rHo.LIZ.getClass();
        if (0rHo.LIZ()) {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LIZ;
            try {
                C02LM activity = dynamicSingleIntermediateFragmentNew.getActivity();
                str = (activity == null || (searchStartViewModel = 0DQ7.LIZIZ(dynamicSingleIntermediateFragmentNew, activity).get((Class<SearchStartViewModel>) SearchStartViewModel.class)) == null) ? null : searchStartViewModel.LLLIILIL;
                030D.constructor-impl(str);
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
            String str2 = 030D.isFailure-impl(str) ? null : str;
            0rHo.LIZ.getClass();
            try {
                if (0rHo.LIZ()) {
                    if (str2 != null && str2.length() != 0) {
                        0rHo.LJIIJJI = str2;
                    }
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        if (!this.LIZ.A00()) {
            0Gtp.LIZ.getClass();
            if (0Gtp.LIZ()) {
                C165580RoK c165580RoK = (C165580RoK) this.LIZ.LLLLIILL.getValue();
                0uBo r1 = new 0uBo(this.LIZ);
                if (c165580RoK.LIZLLL > 0) {
                    r1.invoke();
                } else {
                    c165580RoK.LJ = r1;
                }
            }
        }
        ((C165580RoK) this.LIZ.LLLLIILL.getValue()).LIZ();
        SearchMiddleMonitor.INSTANCE.recommendEnd(z ? 1 : 0, l, true);
        long j = z ? 600L : 300L;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew2 = this.LIZ;
        LifecycleOwnerExtensionsKt.LIZIZ(dynamicSingleIntermediateFragmentNew2, j, new 0YsQ(dynamicSingleIntermediateFragmentNew2));
    }

    @Override // X.C0R7S
    public final boolean LJFF() {
        0FiN r0;
        0GTN r02 = ((AbstractSearchIntermediateFragmentNew) this.LIZ).LLLIIII;
        return (r02 == null || (r0 = r02.LIZIZ()) == null || r0.LIZIZ() != 1) ? false : true;
    }

    @Override // X.C0R7S
    public final C0R7U LJI(boolean z) {
        0GTN r0;
        0FiP r02;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LIZ;
        dynamicSingleIntermediateFragmentNew.getClass();
        try {
            0Giz r4 = new C109510CsN((Fragment) dynamicSingleIntermediateFragmentNew, (LifecycleOwner) dynamicSingleIntermediateFragmentNew).LIZLLL().LIZIZ();
            return new C0R7U((09Bo.LIZIZ(dynamicSingleIntermediateFragmentNew).fs2().LIZJ().LLJLLL == 2 && ((r0 = ((AbstractSearchIntermediateFragmentNew) dynamicSingleIntermediateFragmentNew).LLLIIII) == null || (r02 = r0.LIZLLL()) == null || !r02.LIZIZ())) ? 1 : 0, z ? 1 : 0, r4.LIZJ ? 1 : 0, Long.valueOf(r4.LJII / 1000), dynamicSingleIntermediateFragmentNew.LLLLLJIL, 09Bo.LIZIZ(dynamicSingleIntermediateFragmentNew).ZD().LIZJ().LLJJIJIIJIL, r4.LIZLLL, Integer.valueOf(ComplianceServiceProvider.LJII().LJJJ() ? 1 : 0), 256);
        } catch (Exception unused) {
            return new C0R7U(0, 0, 0, null, null, null, null, null, 511);
        }
    }

    @Override // X.C0R7S
    public final void LJII() {
        if (this.LIZ.x00()) {
            SearchMiddleMonitor.INSTANCE.recommendEndV2();
        }
    }

    @Override // X.C0R7S
    public final boolean LJIIIIZZ() {
        return this.LIZ.isResumed();
    }

    @Override // X.C0R7S
    public final 0PFV LJIIIZ(1BZU r8) {
        Context context;
        C02LM activity = this.LIZ.getActivity();
        if (activity == null) {
            return null;
        }
        View view = this.LIZ.getView();
        if (view == null || (context = view.getContext()) == null) {
            context = activity;
        }
        return 0PFY.LIZ(context, activity, r8, new 0rHq(this.LIZ), new 1BLY(this.LIZ), new 0YsN(this.LIZ));
    }
}
