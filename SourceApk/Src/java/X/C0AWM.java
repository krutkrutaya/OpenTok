package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0AWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWM {
    public static void LIZ(LifecycleOwner lifecycleOwner, C53940AVw c53940AVw) {
        Fragment fragmentLIZ;
        if (lifecycleOwner instanceof 02LM) {
            02LM r0 = (02LM) lifecycleOwner;
            Fragment fragmentLJJIZ = SAFHelper.LJJIZ(r0);
            if (!0Cnf.LIZIZ(fragmentLJJIZ, r0)) {
                0FFd.LIZ(lifecycleOwner, c53940AVw, C53940AVw.class);
                return;
            } else if (fragmentLJJIZ != null) {
                0FFd.LIZ(fragmentLJJIZ, c53940AVw, C53940AVw.class);
                return;
            } else {
                0FFd.LIZ(lifecycleOwner, c53940AVw, C53940AVw.class);
                C108980JJw.LIZIZ(12aq.COMMON, C0JLW.SEARCH_CONTEXT, new RuntimeException("SearchContextSource not support to attachSource this lifecycleOwner rootFragment is null"), "attachSource", 02y8.LJ(new Pair("lifecycleOwner", lifecycleOwner.getClass().getSimpleName())), 02y9.LJII(), "search");
                return;
            }
        }
        if (!(lifecycleOwner instanceof Fragment)) {
            C108980JJw.LIZIZ(12aq.COMMON, C0JLW.SEARCH_CONTEXT, new RuntimeException("SearchContextSource not support this lifecycleOwner except Activity&Fragment"), "attachSource", 02y8.LJ(new Pair("lifecycleOwner", lifecycleOwner.getClass().getSimpleName())), 02y9.LJII(), "search");
            return;
        }
        Fragment fragmentLIZIZ = 0CUY.LIZ() ? 0CUc.LIZIZ((Fragment) lifecycleOwner) : (Fragment) lifecycleOwner;
        Fragment fragment = (Fragment) lifecycleOwner;
        09Il r02 = 0CUW.LJFF(fragment);
        if (r02 != null && (fragmentLIZ = 0CUW.LIZ(r02)) != null) {
            fragmentLIZIZ = fragmentLIZ;
        } else if (fragmentLIZIZ == null) {
            fragmentLIZIZ = fragment;
        }
        C153404mh.LIZIZ(C077704aU.LJFF(fragmentLIZIZ, null), c53940AVw, C53940AVw.class, "source_default_key");
    }

    @06mP
    public static 0DG2 LIZIZ() {
        0DOJ mutableData;
        0DG2 r4;
        C57940Aei c57940Aei = C57940Aei.LL;
        C53940AVw c53940AVw = (C53940AVw) C57430Adt.LIZJ(C53940AVw.class);
        0DG2 r3 = null;
        if (c53940AVw != null && (mutableData = c53940AVw.getMutableData()) != null && (r4 = mutableData.fragmentData) != null) {
            0DG2 r2 = 09Bo.LJI().jj2().LIZJ();
            C379409hi c379409hi = (C379409hi) r2;
            if (03Tx.LIZ(c379409hi.LLJJIJIIJIL) && 03Tx.LIZ(c379409hi.LLJJJJJIL)) {
                r3 = r2;
            }
            C379409hi c379409hi2 = (C379409hi) r3;
            if (c379409hi2 != null) {
                r3 = r4.copy(r4.tabIndex, r4.searchPosition, c379409hi2.LLJJIJIIJIL, c379409hi2.LLJJJJJIL, r4.searchTrackMap, r4.feedbackSurvey, r4.feelGoodToken, r4.hasShownResearchFilter, r4.isRecentRequestSearchSourceUnknown, r4.feelgoodSurveyDataStr, r4.isFragmentVisible, r4.enterMethod);
                if (r3 != null) {
                }
            }
            return r4;
        }
        return r3;
    }

    @06mP
    public static 0CPg LIZJ() {
        C57940Aei c57940Aei = C57940Aei.LL;
        C53940AVw c53940AVw = (C53940AVw) C57430Adt.LIZJ(C53940AVw.class);
        if (c53940AVw != null) {
            return c53940AVw.getImmutableData();
        }
        return null;
    }

    public static 0DG2 LIZLLL(View view) {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        C53940AVw source;
        0DOJ mutableData;
        0DG2 r4;
        0DG2 r3 = null;
        if (view == null) {
            return null;
        }
        03cw r2 = LJIIL(view);
        if (r2 != null && (interfaceC153704mkLIZJ = C153404mh.LIZJ(r2, "source_default_key", C53940AVw.class, null)) != null && (source = interfaceC153704mkLIZJ.getSource()) != null && (mutableData = source.getMutableData()) != null && (r4 = mutableData.fragmentData) != null) {
            0DG2 r22 = 09Bo.LIZ(view).jj2().LIZJ();
            C379409hi c379409hi = (C379409hi) r22;
            if (03Tx.LIZ(c379409hi.LLJJIJIIJIL) && 03Tx.LIZ(c379409hi.LLJJJJJIL)) {
                r3 = r22;
            }
            C379409hi c379409hi2 = (C379409hi) r3;
            if (c379409hi2 != null) {
                r3 = r4.copy(r4.tabIndex, r4.searchPosition, c379409hi2.LLJJIJIIJIL, c379409hi2.LLJJJJJIL, r4.searchTrackMap, r4.feedbackSurvey, r4.feelGoodToken, r4.hasShownResearchFilter, r4.isRecentRequestSearchSourceUnknown, r4.feelgoodSurveyDataStr, r4.isFragmentVisible, r4.enterMethod);
                if (r3 != null) {
                }
            }
            return r4;
        }
        return r3;
    }

    public static 0DG2 LJ(Fragment fragment) {
        0DOJ mutableData;
        0DG2 r4;
        0DG2 r3 = null;
        if (fragment == null) {
            return null;
        }
        C53940AVw c53940AVwLJIIJ = LJIIJ(fragment);
        if (c53940AVwLJIIJ != null && (mutableData = c53940AVwLJIIJ.getMutableData()) != null && (r4 = mutableData.fragmentData) != null) {
            0DG2 r2 = 09Bo.LIZIZ(fragment).jj2().LIZJ();
            C379409hi c379409hi = (C379409hi) r2;
            if (03Tx.LIZ(c379409hi.LLJJIJIIJIL) && 03Tx.LIZ(c379409hi.LLJJJJJIL)) {
                r3 = r2;
            }
            C379409hi c379409hi2 = (C379409hi) r3;
            if (c379409hi2 != null) {
                r3 = r4.copy(r4.tabIndex, r4.searchPosition, c379409hi2.LLJJIJIIJIL, c379409hi2.LLJJJJJIL, r4.searchTrackMap, r4.feedbackSurvey, r4.feelGoodToken, r4.hasShownResearchFilter, r4.isRecentRequestSearchSourceUnknown, r4.feelgoodSurveyDataStr, r4.isFragmentVisible, r4.enterMethod);
                if (r3 != null) {
                }
            }
            return r4;
        }
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0DHM LJFF(androidx.fragment.app.Fragment r3, androidx.lifecycle.LifecycleOwner r4) throws java.lang.Throwable {
        /*
            r2 = 0
            if (r4 != 0) goto L4
            return r2
        L4:
            boolean r0 = X.C53940AVw.isEnabledP3
            if (r0 == 0) goto L8b
            boolean r0 = r4 instanceof X.02LM
            if (r0 == 0) goto L8b
            r0 = r4
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJJL(r0, r3)
            if (r0 == 0) goto L8b
            if (r3 == 0) goto L89
            X.09Il r0 = X.0CUW.LJFF(r3)
            if (r0 == 0) goto L89
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZ(r0)
        L21:
            boolean r1 = X.0CUY.LIZ()
            if (r1 == 0) goto L46
            if (r0 != 0) goto L37
            if (r3 == 0) goto L31
            androidx.fragment.app.Fragment r0 = X.0CUc.LIZIZ(r3)
            if (r0 != 0) goto L37
        L31:
            X.02LM r4 = (X.02LM) r4
            androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r4)
        L37:
            X.0AVw r0 = LJIIJ(r0)
            if (r0 == 0) goto L45
            X.0DOJ r0 = r0.getMutableData()
            if (r0 == 0) goto L45
            X.0DHM r2 = r0.globalData
        L45:
            return r2
        L46:
            if (r0 != 0) goto L37
            if (r3 == 0) goto L5e
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L87
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L54:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L65
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L74
        L5e:
            X.02LM r4 = (X.02LM) r4
            androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r4)
            goto L37
        L65:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L5e
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L74
            goto L5e
        L72:
            if (r3 == 0) goto L5e
        L74:
            boolean r0 = r3 instanceof X.C04J8
            if (r0 == 0) goto L82
            X.04J8 r3 = (X.C04J8) r3
            if (r3 == 0) goto L5e
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            r0 = r3
            if (r3 != 0) goto L37
            goto L5e
        L82:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L72
        L87:
            r1 = r2
            goto L54
        L89:
            r0 = r2
            goto L21
        L8b:
            X.0AVw r0 = LJIIJ(r4)
            if (r0 == 0) goto L99
            X.0DOJ r0 = r0.getMutableData()
            if (r0 == 0) goto L99
            X.0DHM r2 = r0.globalData
        L99:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AWM.LJFF(androidx.fragment.app.Fragment, androidx.lifecycle.LifecycleOwner):X.0DHM");
    }

    public static 0CPg LJI(View view) {
        03cw r2;
        InterfaceC153704mk interfaceC153704mkLIZJ;
        C53940AVw source;
        if (view == null || (r2 = LJIIL(view)) == null || (interfaceC153704mkLIZJ = C153404mh.LIZJ(r2, "source_default_key", C53940AVw.class, null)) == null || (source = interfaceC153704mkLIZJ.getSource()) == null) {
            return null;
        }
        return source.getImmutableData();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0CPg LJII(androidx.fragment.app.Fragment r3, androidx.lifecycle.LifecycleOwner r4) {
        /*
            r2 = 0
            if (r4 != 0) goto L4
            return r2
        L4:
            boolean r0 = X.C53940AVw.isEnabledP3
            if (r0 == 0) goto L87
            boolean r0 = r4 instanceof X.02LM
            if (r0 == 0) goto L87
            r0 = r4
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJJL(r0, r3)
            if (r0 == 0) goto L87
            if (r3 == 0) goto L85
            X.09Il r0 = X.0CUW.LJFF(r3)
            if (r0 == 0) goto L85
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZ(r0)
        L21:
            boolean r1 = X.0CUY.LIZ()
            if (r1 == 0) goto L42
            if (r0 != 0) goto L37
            if (r3 == 0) goto L31
            androidx.fragment.app.Fragment r0 = X.0CUc.LIZIZ(r3)
            if (r0 != 0) goto L37
        L31:
            X.02LM r4 = (X.02LM) r4
            androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r4)
        L37:
            X.0AVw r0 = LJIIJ(r0)
            if (r0 == 0) goto L41
            X.0CPg r2 = r0.getImmutableData()
        L41:
            return r2
        L42:
            if (r0 != 0) goto L37
            if (r3 == 0) goto L5a
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L83
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L50:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L61
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L70
        L5a:
            X.02LM r4 = (X.02LM) r4
            androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r4)
            goto L37
        L61:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L5a
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L70
            goto L5a
        L6e:
            if (r3 == 0) goto L5a
        L70:
            boolean r0 = r3 instanceof X.C04J8
            if (r0 == 0) goto L7e
            X.04J8 r3 = (X.C04J8) r3
            if (r3 == 0) goto L5a
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            r0 = r3
            if (r3 != 0) goto L37
            goto L5a
        L7e:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L6e
        L83:
            r1 = r2
            goto L50
        L85:
            r0 = r2
            goto L21
        L87:
            X.0AVw r0 = LJIIJ(r4)
            if (r0 == 0) goto L91
            X.0CPg r2 = r0.getImmutableData()
        L91:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AWM.LJII(androidx.fragment.app.Fragment, androidx.lifecycle.LifecycleOwner):X.0CPg");
    }

    public static 0CPg LJIIIIZZ(03cw r3) {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        C53940AVw source;
        if (r3 == null || (interfaceC153704mkLIZJ = C153404mh.LIZJ(r3, "source_default_key", C53940AVw.class, null)) == null || (source = interfaceC153704mkLIZJ.getSource()) == null) {
            return null;
        }
        return source.getImmutableData();
    }

    public static C53940AVw LJIIIZ(Fragment fragment, LifecycleOwner lifecycleOwner) {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        Fragment fragmentLIZIZ;
        09Il r0;
        if (!C53940AVw.isEnabledP3) {
            if (lifecycleOwner instanceof ContextWrapper) {
                lifecycleOwner = C007504Ae.LIZIZ((Context) lifecycleOwner);
            }
            if (lifecycleOwner == null) {
                return null;
            }
            try {
                03cw r2 = LJIILIIL(lifecycleOwner);
                if (r2 != null && (interfaceC153704mkLIZJ = C153404mh.LIZJ(r2, "source_default_key", C53940AVw.class, null)) != null) {
                    return interfaceC153704mkLIZJ.getSource();
                }
            } catch (IllegalStateException unused) {
            }
            return null;
        }
        if (lifecycleOwner instanceof ContextWrapper) {
            lifecycleOwner = C007504Ae.LIZIZ((Context) lifecycleOwner);
        }
        if (!(lifecycleOwner instanceof 02LM) || !SAFHelper.LJJJJJL((Activity) lifecycleOwner, fragment)) {
            return LJIIJ(lifecycleOwner);
        }
        Fragment fragmentLIZ = (fragment == null || (r0 = 0CUW.LJFF(fragment)) == null) ? null : 0CUW.LIZ(r0);
        if (0CUY.LIZ()) {
            if (fragmentLIZ == null) {
                fragmentLIZ = (fragment == null || (fragmentLIZIZ = 0CUc.LIZIZ(fragment)) == null) ? SAFHelper.LJJIZ((02LM) lifecycleOwner) : fragmentLIZIZ;
            }
        } else if (fragmentLIZ == null) {
            if (fragment != null) {
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!C044104Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    while (true) {
                        if (!(fragment instanceof C04J8)) {
                            fragment = fragment.getParentFragment();
                            if (fragment == null) {
                                break;
                            }
                        } else {
                            Fragment fragment2 = (C04J8) fragment;
                            if (fragment2 == null || (fragmentLIZIZ = fragment2) == null) {
                                break;
                            }
                        }
                    }
                }
            }
            fragmentLIZ = SAFHelper.LJJIZ((02LM) lifecycleOwner);
        }
        return LJIIJ(fragmentLIZ);
    }

    public static C53940AVw LJIIJ(LifecycleOwner lifecycleOwner) {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        if (lifecycleOwner instanceof ContextWrapper) {
            lifecycleOwner = C007504Ae.LIZIZ((Context) lifecycleOwner);
        }
        if (lifecycleOwner == null) {
            return null;
        }
        try {
            03cw r2 = LJIILIIL(lifecycleOwner);
            if (r2 != null && (interfaceC153704mkLIZJ = C153404mh.LIZJ(r2, "source_default_key", C53940AVw.class, null)) != null) {
                return interfaceC153704mkLIZJ.getSource();
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0DG2 LJIIJJI(androidx.fragment.app.Fragment r3, X.02LM r4) throws java.lang.Throwable {
        /*
            r2 = 0
            if (r4 != 0) goto L4
            return r2
        L4:
            boolean r0 = X.C53940AVw.isEnabledP3
            if (r0 == 0) goto L80
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJJL(r4, r3)
            if (r0 == 0) goto L80
            if (r3 == 0) goto L7e
            X.09Il r0 = X.0CUW.LJFF(r3)
            if (r0 == 0) goto L7e
            androidx.fragment.app.Fragment r0 = X.0CUW.LIZ(r0)
        L1a:
            boolean r1 = X.0CUY.LIZ()
            if (r1 == 0) goto L3d
            if (r0 != 0) goto L2e
            if (r3 == 0) goto L2a
            androidx.fragment.app.Fragment r0 = X.0CUc.LIZIZ(r3)
            if (r0 != 0) goto L2e
        L2a:
            androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r4)
        L2e:
            X.0AVw r0 = LJIIJ(r0)
            if (r0 == 0) goto L3c
            X.0DOJ r0 = r0.getMutableData()
            if (r0 == 0) goto L3c
            X.0DG2 r2 = r0.fragmentData
        L3c:
            return r2
        L3d:
            if (r0 != 0) goto L2e
            if (r3 == 0) goto L55
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L7c
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L4b:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L5a
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L69
        L55:
            androidx.fragment.app.Fragment r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r4)
            goto L2e
        L5a:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L55
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L69
            goto L55
        L67:
            if (r3 == 0) goto L55
        L69:
            boolean r0 = r3 instanceof X.C04J8
            if (r0 == 0) goto L77
            X.04J8 r3 = (X.C04J8) r3
            if (r3 == 0) goto L55
            androidx.fragment.app.Fragment r3 = (androidx.fragment.app.Fragment) r3
            r0 = r3
            if (r3 != 0) goto L2e
            goto L55
        L77:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L67
        L7c:
            r1 = r2
            goto L4b
        L7e:
            r0 = r2
            goto L1a
        L80:
            X.0AVw r0 = LJIIJ(r4)
            if (r0 == 0) goto L8e
            X.0DOJ r0 = r0.getMutableData()
            if (r0 == 0) goto L8e
            X.0DG2 r2 = r0.fragmentData
        L8e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AWM.LJIIJJI(androidx.fragment.app.Fragment, X.02LM):X.0DG2");
    }

    public static 03cw LJIIL(View view) {
        Fragment fragmentLIZ = 06z7.LIZ(view);
        if (fragmentLIZ == null || fragmentLIZ.getContext() != null) {
            return C077704aU.LJ(view, null);
        }
        return null;
    }

    public static 03cw LJIILIIL(LifecycleOwner lifecycleOwner) throws Exception {
        if (!(lifecycleOwner instanceof 02LM)) {
            if (!(lifecycleOwner instanceof Fragment)) {
                throw new Exception("SearchContextSource not support this lifecycleOwner except Activity&Fragment");
            }
            Fragment fragment = (Fragment) lifecycleOwner;
            if (fragment.getContext() != null) {
                return C077704aU.LJFF(fragment, null);
            }
            return null;
        }
        02LM r3 = (02LM) lifecycleOwner;
        Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r3);
        Fragment fragment2 = fragmentLJIIZILJ != null ? fragmentLJIIZILJ : null;
        if (!0Cnf.LIZIZ(fragment2, r3)) {
            return C077704aU.LJI(r3, null);
        }
        SAFHelper.LJJJJLL(r3, fragmentLJIIZILJ);
        if (fragment2 != null) {
            return C077704aU.LJFF(fragment2, null);
        }
        12aq r7 = 12aq.COMMON;
        12as r8 = 12as.CONTAINER;
        Exception exc = new Exception();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("lifecycleOwner", String.valueOf(lifecycleOwner));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('$');
        Activity activity = (Activity) lifecycleOwner;
        sbLIZ.append(0CQp.LIZIZ(activity));
        linkedHashMap.put("lifecycleOwner", 02y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("lifecycleOwner", String.valueOf(lifecycleOwner));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('$');
        sbLIZ2.append(0CQp.LIZIZ(activity));
        linkedHashMap2.put("lifecycleOwner", 02y4.LIZIZ(sbLIZ2));
        C108980JJw.LIZIZ(r7, r8, exc, "getScope_error", linkedHashMap, linkedHashMap2, "search_storage");
        return C077704aU.LJI(r3, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0079, code lost:
    
        if (r4 != null) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(androidx.fragment.app.Fragment r4, androidx.lifecycle.LifecycleOwner r5, kotlin.jvm.functions.Function1 r6) {
        /*
            boolean r0 = X.C53940AVw.isEnabledP3
            r2 = 0
            if (r0 == 0) goto L85
            boolean r0 = r5 instanceof X.02LM
            if (r0 == 0) goto L85
            r0 = r5
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJJL(r0, r4)
            if (r0 == 0) goto L85
            if (r4 == 0) goto L83
            X.09Il r0 = X.0CUW.LJFF(r4)
            if (r0 == 0) goto L83
            androidx.fragment.app.Fragment r3 = X.0CUW.LIZ(r0)
        L1e:
            boolean r0 = X.0CUY.LIZ()
            if (r0 == 0) goto L41
            if (r3 != 0) goto L36
            if (r4 == 0) goto L2e
            androidx.fragment.app.Fragment r4 = X.0CUc.LIZIZ(r4)
            if (r4 != 0) goto L81
        L2e:
            X.02LM r5 = (X.02LM) r5
            androidx.fragment.app.Fragment r3 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r5)
        L34:
            if (r3 == 0) goto L40
        L36:
            X.0Gkz r1 = new X.0Gkz
            r1.<init>(r6)
            java.lang.Class<X.0AVw> r0 = X.C53940AVw.class
            X.C57430Adt.LIZLLL(r3, r0, r1)
        L40:
            return
        L41:
            if (r3 != 0) goto L36
            if (r4 == 0) goto L59
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L4f
            android.app.Activity r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L4f:
            boolean r0 = X.C044104Og.LIZ()
            if (r0 == 0) goto L60
            boolean r0 = r2 instanceof X.038D
            if (r0 != 0) goto L6f
        L59:
            X.02LM r5 = (X.02LM) r5
            androidx.fragment.app.Fragment r3 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r5)
            goto L34
        L60:
            boolean r0 = r2 instanceof X.038D
            if (r0 == 0) goto L59
            X.038D r2 = (X.038D) r2
            boolean r0 = r2.getEnableSAF()
            if (r0 != 0) goto L6f
            goto L59
        L6d:
            if (r4 == 0) goto L59
        L6f:
            boolean r0 = r4 instanceof X.C04J8
            if (r0 == 0) goto L7c
            X.04J8 r4 = (X.C04J8) r4
            if (r4 == 0) goto L59
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
            if (r4 != 0) goto L81
            goto L59
        L7c:
            androidx.fragment.app.Fragment r4 = r4.getParentFragment()
            goto L6d
        L81:
            r3 = r4
            goto L36
        L83:
            r3 = r2
            goto L1e
        L85:
            if (r5 == 0) goto L91
            X.1BTS r1 = new X.1BTS
            r1.<init>(r6)
            java.lang.Class<X.0AVw> r0 = X.C53940AVw.class
            X.C57430Adt.LIZLLL(r5, r0, r1)
        L91:
            X.02zH r0 = X.1Ezh.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto Lbc
            boolean r0 = X.0Cnf.LIZ()
            if (r0 == 0) goto Lbc
            boolean r0 = r5 instanceof X.02LM
            if (r0 == 0) goto Lac
            r2 = r5
            X.02LM r2 = (X.02LM) r2
        Lac:
            androidx.fragment.app.Fragment r2 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJIZ(r2)
            if (r2 == 0) goto Lbc
            X.1BTT r1 = new X.1BTT
            r1.<init>(r6)
            java.lang.Class<X.0AVw> r0 = X.C53940AVw.class
            X.C57430Adt.LIZLLL(r2, r0, r1)
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AWM.LJIILJJIL(androidx.fragment.app.Fragment, androidx.lifecycle.LifecycleOwner, kotlin.jvm.functions.Function1):void");
    }
}
