package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchEnterViewModel;
import java.util.LinkedHashMap;

/* renamed from: X.0Den, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04050Den {
    public static SearchEnterViewModel LIZ(Fragment fragment, 02LM r3) {
        if (r3 == null) {
            return new SearchEnterViewModel();
        }
        if (C0E3P.LIZ() && SAFHelper.LJJJJJL(r3, fragment) && fragment != null && fragment.getActivity() == null) {
            return new SearchEnterViewModel();
        }
        SearchEnterViewModel searchEnterViewModel = (SearchEnterViewModel) C0DQ7.LIZIZ(fragment, r3).get(SearchEnterViewModel.class);
        if (searchEnterViewModel.LL == null) {
            searchEnterViewModel.LL = LIZJ(fragment, r3);
        }
        return searchEnterViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Glf LIZIZ(android.view.View r4, X.02LM r5) {
        /*
            r3 = 0
            if (r5 != 0) goto L4
            return r3
        L4:
            if (r4 == 0) goto L7a
            android.content.Context r0 = r4.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L5e
            X.04J8 r2 = r0.LIZLLL()
            if (r2 == 0) goto L5e
        L16:
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L18:
            if (r2 == 0) goto L2e
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L5c
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L24:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L40
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L4d
        L2e:
            r1 = r3
        L2f:
            java.lang.Integer r1 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIJ(r1, r5)
            java.util.Map<java.lang.Integer, X.0Glf> r0 = com.ss.android.ugc.aweme.search.model.SearchEnterViewModel.LLJJIJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            X.0Glf r0 = (X.0Glf) r0
            if (r0 == 0) goto Lc4
            return r0
        L40:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L2e
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L4d
            goto L2e
        L4d:
            r1 = r2
        L4e:
            boolean r0 = r1 instanceof X.04J8
            if (r0 == 0) goto L55
            X.04J8 r1 = (X.04J8) r1
            goto L2f
        L55:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L2e
            goto L4e
        L5c:
            r1 = r3
            goto L24
        L5e:
            android.content.Context r0 = r4.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L89
            android.content.Context r0 = r4.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L7c
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L89
        L7a:
            r2 = r3
            goto L18
        L7c:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L7a
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L89
            goto L7a
        L89:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r4)
            if (r2 == 0) goto L7a
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto La4
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L99:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto La6
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto Lb5
            goto L7a
        La4:
            r1 = r3
            goto L99
        La6:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L7a
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto Lb5
            goto L7a
        Lb3:
            if (r2 == 0) goto L7a
        Lb5:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto Lbf
            X.04J8 r2 = (X.04J8) r2
            if (r2 == 0) goto L7a
            goto L16
        Lbf:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto Lb3
        Lc4:
            boolean r0 = X.C0E3P.LIZ()
            if (r0 == 0) goto Ld9
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJJL(r5, r2)
            if (r0 == 0) goto Ld9
            if (r2 == 0) goto Ld8
            X.02LM r0 = r2.getActivity()
            if (r0 != 0) goto Ld9
        Ld8:
            return r3
        Ld9:
            androidx.lifecycle.ViewModelProvider r1 = X.C0DQ7.LIZIZ(r2, r5)
            java.lang.Class<com.ss.android.ugc.aweme.search.model.SearchEnterViewModel> r0 = com.ss.android.ugc.aweme.search.model.SearchEnterViewModel.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.ss.android.ugc.aweme.search.model.SearchEnterViewModel r0 = (com.ss.android.ugc.aweme.search.model.SearchEnterViewModel) r0
            X.0Glf r0 = r0.LL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04050Den.LIZIZ(android.view.View, X.02LM):X.0Glf");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Glf LIZJ(androidx.fragment.app.Fragment r3, X.02LM r4) {
        /*
            r2 = 0
            if (r4 != 0) goto L4
            return r2
        L4:
            if (r3 == 0) goto L1a
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L48
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L10:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L2c
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L39
        L1a:
            r1 = r2
        L1b:
            java.lang.Integer r1 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIJ(r1, r4)
            java.util.Map<java.lang.Integer, X.0Glf> r0 = com.ss.android.ugc.aweme.search.model.SearchEnterViewModel.LLJJIJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            X.0Glf r0 = (X.0Glf) r0
            if (r0 == 0) goto L4a
            return r0
        L2c:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L1a
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L39
            goto L1a
        L39:
            r1 = r3
        L3a:
            boolean r0 = r1 instanceof X.04J8
            if (r0 == 0) goto L41
            X.04J8 r1 = (X.04J8) r1
            goto L1b
        L41:
            androidx.fragment.app.Fragment r1 = r1.getParentFragment()
            if (r1 == 0) goto L1a
            goto L3a
        L48:
            r1 = r2
            goto L10
        L4a:
            boolean r0 = X.C0E3P.LIZ()
            if (r0 == 0) goto L5f
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJJL(r4, r3)
            if (r0 == 0) goto L5f
            if (r3 == 0) goto L5f
            X.02LM r0 = r3.getActivity()
            if (r0 != 0) goto L5f
            return r2
        L5f:
            androidx.lifecycle.ViewModelProvider r1 = X.C0DQ7.LIZIZ(r3, r4)
            java.lang.Class<com.ss.android.ugc.aweme.search.model.SearchEnterViewModel> r0 = com.ss.android.ugc.aweme.search.model.SearchEnterViewModel.class
            androidx.lifecycle.ViewModel r0 = r1.get(r0)
            com.ss.android.ugc.aweme.search.model.SearchEnterViewModel r0 = (com.ss.android.ugc.aweme.search.model.SearchEnterViewModel) r0
            X.0Glf r0 = r0.LL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04050Den.LIZJ(androidx.fragment.app.Fragment, X.02LM):X.0Glf");
    }

    public static 0Glf LIZLLL(Fragment fragment, 02LM r4) {
        04J8 r2 = null;
        if (r4 == null) {
            return null;
        }
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragment;
                        break;
                    }
                }
            }
        }
        Integer numLJJIJ = SAFHelper.LJJIJ(r2, r4);
        return (0Glf) ((LinkedHashMap) SearchEnterViewModel.LLJJIJI).get(Integer.valueOf(numLJJIJ != null ? numLJJIJ.intValue() : -1));
    }
}
