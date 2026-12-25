package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0GVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GVT extends FrameLayout implements C0GTR, C0GTP {
    public SearchIntermediateViewModelNew LL;
    public FragmentManager LLJJIJI;
    public C0GTN LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public final C0GY9 LLJJJ;
    public int LLJJJIL;
    public View LLJJJJ;
    public final List<InterfaceC11280GVj> LLJJJJJIL;
    public C11330GVo LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0GY9] */
    public C0GVT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = 2131391178;
        this.LLJJJJJIL = new ArrayList();
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJJJ = new C0GY8(this) { // from class: X.0GY9
            public final View LJ;
            public int LJFF;

            {
                this.LJ = this;
                this.LJFF = 042y.LIZ(-5.0d);
                this.LIZJ = 160;
                this.LJFF = 042y.LIZ(0.0d);
                this.LIZLLL = 1;
            }
        };
    }

    @Override // X.C0GTR
    public final void LIZ() {
        SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LL;
        if (searchIntermediateViewModelNew == null) {
            searchIntermediateViewModelNew = null;
        }
        if (searchIntermediateViewModelNew.LLJJIJIL) {
            new 1ZuR().LJIILJJIL();
        }
    }

    @Override // X.C0GTR
    public final void LIZIZ(int i) {
        SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LL;
        if (searchIntermediateViewModelNew == null) {
            searchIntermediateViewModelNew = null;
        }
        searchIntermediateViewModelNew.Ka3().setValue(Integer.valueOf(i));
    }

    @Override // X.C0GTR
    public final void LIZJ() {
    }

    @Override // X.C0GTR
    public final void LIZLLL() {
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        if (iSearchEcomBusinessService != null) {
            iSearchEcomBusinessService.LJJIFFI();
        }
        LJIIL(this.LLJJIJIIJIL);
        LJIILIIL();
    }

    @Override // X.C0GTP
    public final void LJ() {
    }

    @Override // X.C0GTP
    public final void LJFF(int i) {
        this.LLJJJIL = i;
    }

    @Override // X.C0GTR
    public final void LJI() {
        SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LL;
        if (searchIntermediateViewModelNew == null) {
            searchIntermediateViewModelNew = null;
        }
        searchIntermediateViewModelNew.Ma3().setValue(Boolean.TRUE);
    }

    @Override // X.C0GTP
    public final void LJII() {
        if (C25010GuC.LIZ()) {
            return;
        }
        C0GY9 c0gy9 = this.LLJJJ;
        c0gy9.LIZ();
        if (c0gy9.LIZLLL != 1) {
            if (c0gy9.LIZ == null) {
                ValueAnimator valueAnimator = new ValueAnimator();
                c0gy9.LIZ = valueAnimator;
                valueAnimator.setFloatValues(0.0f, 1.0f);
                int i = c0gy9.LIZJ;
                if (i == 0) {
                    i = 200;
                }
                long j = i;
                ValueAnimator valueAnimator2 = c0gy9.LIZ;
                if (valueAnimator2 != null) {
                    valueAnimator2.setDuration(j);
                }
                ValueAnimator valueAnimator3 = c0gy9.LIZ;
                if (valueAnimator3 != null) {
                    valueAnimator3.setInterpolator(new InterpolatorC20270GmY(0.32f, 0.94f, 0.6f, 1.0f));
                }
                ValueAnimator valueAnimator4 = c0gy9.LIZ;
                if (valueAnimator4 != null) {
                    valueAnimator4.addUpdateListener(new 0P8M(c0gy9));
                }
                ValueAnimator valueAnimator5 = c0gy9.LIZ;
                if (valueAnimator5 != null) {
                    valueAnimator5.addListener(new 0REf(c0gy9));
                }
            }
            ValueAnimator valueAnimator6 = c0gy9.LIZ;
            if (valueAnimator6 != null) {
                valueAnimator6.start();
            }
        }
    }

    @Override // X.C0GTP
    public final void LJIIIIZZ(1EfO r1) {
    }

    @Override // X.C0GTR
    public final boolean LJIIIZ() {
        0FiN r0;
        C0GTN c0gtn = this.LLJJIJIIJIL;
        if (c0gtn != null && (r0 = c0gtn.LIZIZ()) != null && r0.LIZIZ() == 1) {
            return false;
        }
        LJIIL(this.LLJJIJIIJIL);
        LJIILIIL();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    @Override // X.C0GTP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(androidx.fragment.app.Fragment r6, X.C0GTN r7, kotlin.jvm.functions.Function1<? super X.C0GTR, kotlin.Unit> r8) {
        /*
            r5 = this;
            X.02LM r3 = r6.getActivity()
            if (r3 != 0) goto L7
            return
        L7:
            r8.invoke(r5)
            r5.LLJJIJIIJIL = r7
            android.content.Context r0 = r5.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L3b
            X.04J8 r4 = r0.LIZLLL()
            if (r4 == 0) goto L3b
        L1c:
            com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJLI(r4, r3)
            androidx.fragment.app.FragmentManager r0 = r6.getChildFragmentManager()
            r5.LLJJIJI = r0
            androidx.lifecycle.ViewModelProvider r1 = X.0DQ7.LIZIZ(r6, r3)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew> r0 = com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew r0 = (com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew) r0
            r5.LL = r0
            X.0GVo r0 = new X.0GVo
            r0.<init>(r5, r3, r7)
            r5.LLJJJJLIIL = r0
            return
        L3b:
            android.content.Context r0 = r5.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            r4 = 0
            if (r0 == 0) goto L66
            android.content.Context r0 = r5.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L59
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L66
            goto L1c
        L59:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L1c
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L66
            goto L1c
        L66:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r5)
            if (r2 == 0) goto L1c
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L81
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L76:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L83
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L92
            goto L1c
        L81:
            r1 = r4
            goto L76
        L83:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L1c
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L92
            goto L1c
        L90:
            if (r2 == 0) goto L1c
        L92:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto L9a
            r4 = r2
            X.04J8 r4 = (X.04J8) r4
            goto L1c
        L9a:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto L90
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GVT.LJIIJ(androidx.fragment.app.Fragment, X.0GTN, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.C0GTR
    public final void LJIIJJI(int i) {
        SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LL;
        if (searchIntermediateViewModelNew == null) {
            searchIntermediateViewModelNew = null;
        }
        ((LiveData) searchIntermediateViewModelNew.LLJJIJIIJIL.getValue()).setValue(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.C0GTN r8) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GVT.LJIIL(X.0GTN):void");
    }

    public final void LJIILIIL() {
        if (C25010GuC.LIZ()) {
            return;
        }
        LIZIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        C11330GVo c11330GVo = this.LLJJJJLIIL;
        if (c11330GVo != null) {
            c11330GVo.LIZ(motionEvent);
        }
        return zDispatchTouchEvent;
    }

    @Override // X.C0GTP
    public Fragment getCurrentFragment() {
        return this.LLJJIJIL;
    }

    @Override // X.C0GTP
    public NextLiveData<Boolean> getEcMiddleAIStateObservable() {
        return null;
    }

    public final Fragment getFragment() {
        return this.LLJJIJIL;
    }

    @Override // X.C0GTR
    public int getInnerState() {
        SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LL;
        if (searchIntermediateViewModelNew == null) {
            searchIntermediateViewModelNew = null;
        }
        Integer num = (Integer) searchIntermediateViewModelNew.Ka3().getValue();
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.C0GTP
    public SearchResultParam getSearchParam() {
        SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LL;
        if (searchIntermediateViewModelNew == null) {
            searchIntermediateViewModelNew = null;
        }
        return (SearchResultParam) searchIntermediateViewModelNew.La3().getValue();
    }

    @Override // X.C0GTP
    public int getViewVisibility() {
        return getVisibility();
    }

    @Override // X.C0GTP
    public final void onDestroy() {
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJIJI = null;
        if (getParent() instanceof FrameLayout) {
            00fM.LJJJIL((FrameLayout) getParent());
        }
    }

    public final void setFragment(Fragment fragment) {
        this.LLJJIJIL = fragment;
    }

    @Override // X.C0GTP
    public void setViewVisibility(int i) {
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }
}
