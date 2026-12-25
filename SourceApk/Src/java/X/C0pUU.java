package X;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.experiment.SlidePage;
import com.ss.android.ugc.aweme.experiment.SlidePageItem;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0Puu, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Puu {
    public final 05yM LIZ;
    public boolean LIZJ;
    public 055F LIZLLL;
    public boolean LJ;
    public Fragment LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public Bundle LJIIIZ;
    public boolean LJIIJ;
    public String LIZIZ = "";
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0Puv());

    public C0Puu(05yM r2) {
        this.LIZ = r2;
    }

    public final void LIZ(ScrollSwitchStateManager scrollSwitchStateManager, int i, C02LM c02lm) throws IllegalAccessException, InstantiationException {
        SlidePage slidePageLJIIJ;
        SlidePageItem slidePageItem;
        if (c02lm != null && 05mr.LIZ() && i == 1 && scrollSwitchStateManager.Va3("page_feed") && (05xF.LIZ(c02lm).Ta3() instanceof 04e8)) {
            if (!this.LIZ.Lb() && (slidePageLJIIJ = 04ae.LJIIJ()) != null && (slidePageItem = slidePageLJIIJ.right) != null && slidePageItem.scope == 2) {
                LIZLLL(false);
                return;
            }
            if (this.LJII) {
                this.LIZ.Uy();
            }
            this.LIZIZ = "";
            this.LJIIIIZZ = false;
            this.LJII = false;
        }
    }

    public final boolean LIZIZ(C02LM c02lm) {
        if (c02lm == null || this.LIZLLL == null) {
            return false;
        }
        if (this.LIZJ) {
            return true;
        }
        return (TextUtils.equals(this.LIZIZ, "scroll_to_slide") || TextUtils.equals(this.LIZIZ, "click_top_icon")) && (05xF.LIZ(c02lm).Ta3() instanceof 04e8) && !this.LIZ.Lb() && this.LJIIIIZZ;
    }

    public final void LIZJ(Bundle bundle, boolean z) {
        Fragment fragment;
        C02LM activity;
        String strTag;
        if (this.LJII) {
            if (z && this.LJFF == null) {
                this.LJIIIZ = bundle;
                return;
            }
            if (!03j7.LJFF().isLogin() && z) {
                03xi.LIZJ(new 1Mqv(this));
                return;
            }
            Fragment fragment2 = this.LIZ;
            if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null || (activity = fragment.getActivity()) == null || !(this.LJFF instanceof 04Xu)) {
                return;
            }
            if (z) {
                055F r0 = this.LIZLLL;
                if (r0 != null && (strTag = r0.tag()) != null) {
                    07L6.LIZJ = strTag;
                    Hox.LLJLIL.LIZ(activity).gb3(strTag);
                }
                this.LIZ.I6(Fragment.class, new C261301Gjk(this, bundle));
                return;
            }
            055F r02 = this.LIZLLL;
            07L6.LIZLLL = r02 != null ? r02.tag() : null;
            07L6.LIZJ = null;
            Fragment fragment3 = this.LJFF;
            07L6.LIZ = false;
            07L6.LIZIZ = fragment3;
            ((BaseScrollSwitchStateManager) 04kd.LIZIZ(activity)).LLLIIII.setValue(new 05PE(Boolean.TRUE, this.LJFF, Boolean.FALSE));
            Hox.LLJLIL.LIZ(activity).gb3("profile_fake_child");
        }
    }

    public final void LIZLLL(boolean z) throws IllegalAccessException, InstantiationException {
        Fragment fragment;
        FragmentManager childFragmentManager;
        C00H0 c00h0LJIIJ;
        Fragment fragment2;
        FragmentManager childFragmentManager2;
        FragmentManager childFragmentManager3;
        Fragment fragmentLJJJLIIL;
        String strTag;
        Fragment fragment3;
        Object objNewInstance;
        Fragment fragment4;
        Fragment fragment5;
        Object objNewInstance2;
        Class clsLJIIIIZZ;
        if (!this.LJ) {
            this.LJ = true;
            HomePageCommonService homePageCommonService = (HomePageCommonService) this.LJIIJJI.getValue();
            if (homePageCommonService != null) {
                this.LIZLLL = homePageCommonService.LJII();
            }
        }
        boolean z2 = false;
        if (!(this.LIZLLL != null)) {
            int i = 03Sb.LIZ;
            06BL.LJI("CustomSlideManager", "slide node is null");
            return;
        }
        this.LJIIIIZZ = true;
        if (!TextUtils.equals(this.LIZIZ, "click_top_icon")) {
            this.LIZIZ = "scroll_to_slide";
        }
        if (this.LJFF == null) {
            055F r5 = this.LIZLLL;
            if (r5 != null) {
                if (!03j7.LJFF().isLogin()) {
                    String strTag2 = r5.tag();
                    if (Intrinsics.LJI(strTag2, "NOTIFICATION") || Intrinsics.LJI(strTag2, "USER")) {
                        try {
                            HomePageCommonService homePageCommonService2 = (HomePageCommonService) this.LJIIJJI.getValue();
                            objNewInstance2 = (homePageCommonService2 == null || (clsLJIIIIZZ = homePageCommonService2.LJIIIIZZ()) == null) ? null : clsLJIIIIZZ.newInstance();
                            try {
                                Bundle bundle = new Bundle();
                                if (Intrinsics.LJI(strTag2, "NOTIFICATION")) {
                                    C128000fM.LJJIL("tab", "UNLOGIN_NOTIFICATION", bundle);
                                } else if (Intrinsics.LJI(strTag2, "USER")) {
                                    C128000fM.LJJIL("tab", "UNLOGIN_PROFILE", bundle);
                                }
                                Fragment fragment6 = (Fragment) objNewInstance2;
                                if (fragment6 != null) {
                                    fragment6.setArguments(bundle);
                                }
                            } catch (Exception unused) {
                            }
                        } catch (Exception unused2) {
                            objNewInstance2 = null;
                        }
                        fragment4 = (Fragment) objNewInstance2;
                        this.LJFF = fragment4;
                        z2 = true;
                    }
                }
                Class clsLJIJ = r5.LJIJ();
                if (clsLJIJ != null) {
                    try {
                        objNewInstance = clsLJIJ.newInstance();
                        try {
                            if (r5.LJ() != null && (fragment5 = (Fragment) objNewInstance) != null) {
                                fragment5.setArguments(r5.LJ());
                            }
                        } catch (Exception unused3) {
                        }
                    } catch (Exception unused4) {
                        objNewInstance = null;
                    }
                } else {
                    objNewInstance = null;
                }
                if (TextUtils.equals(r5.tag(), "USER")) {
                    objNewInstance = 05wl.LIZIZ.getI18nMyProfileFragment();
                    ((I18nMyProfileFragment) objNewInstance).LLLLLZIL = new 1Mqu(this);
                    Bundle bundle2 = new Bundle();
                    C128000fM.LJJIL("enter_from", this.LIZIZ, bundle2);
                    ((I18nMyProfileFragment) objNewInstance).setArguments(bundle2);
                }
            } else {
                objNewInstance = null;
            }
            fragment4 = (Fragment) objNewInstance;
            this.LJFF = fragment4;
            z2 = true;
        }
        Fragment fragment7 = this.LIZ;
        if ((fragment7 instanceof Fragment) && (fragment3 = fragment7) != null && fragment3.getActivity() != null) {
            Fragment fragment8 = this.LJFF;
            07L6.LIZ = true;
            07L6.LIZIZ = fragment8;
        }
        055F r0 = this.LIZLLL;
        if (r0 != null && (strTag = r0.tag()) != null) {
            07L6.LIZJ = strTag;
        }
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        Fragment fragment9 = this.LJFF;
        if (fragment9 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("CustomSlideManager", "showSlideFragment");
            if (!this.LIZ.Ig()) {
                Fragment fragment10 = this.LIZ;
                if ((fragment10 instanceof Fragment) && (fragment = fragment10) != null && (childFragmentManager = fragment.getChildFragmentManager()) != null && (c00h0LJIIJ = childFragmentManager.LJIIJ()) != null) {
                    this.LIZ.oQ();
                    Fragment fragment11 = this.LIZ;
                    Fragment fragment12 = fragment11 instanceof Fragment ? fragment11 : null;
                    if (fragment12 != null && (childFragmentManager3 = fragment12.getChildFragmentManager()) != null && (fragmentLJJJLIIL = childFragmentManager3.LJJJLIIL("page_slide_custom_fragment")) != null) {
                        c00h0LJIIJ.LJJII(fragmentLJJJLIIL);
                    } else if (!this.LJI) {
                        c00h0LJIIJ.LIZJ(2131368711, fragment9, "page_slide_custom_fragment");
                        this.LJI = true;
                    }
                    this.LJFF = fragment9;
                    this.LIZ.m4();
                    this.LIZ.I1("page_slide_custom_fragment");
                    c00h0LJIIJ.LJIIJJI();
                    Fragment fragment13 = this.LIZ;
                    if ((fragment13 instanceof Fragment) && (fragment2 = fragment13) != null && (childFragmentManager2 = fragment2.getChildFragmentManager()) != null) {
                        childFragmentManager2.LJJJJLI();
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("showFragment(), tag is ");
                    sbLIZ.append("page_slide_custom_fragment");
                    07An.LIZ(C753602y4.LIZIZ(sbLIZ));
                }
            }
            if (z2 || z) {
                Bundle bundle3 = this.LJIIIZ;
                if (bundle3 != null) {
                    LIZJ(bundle3, true);
                }
                this.LJIIIZ = null;
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserLoginSuccessfully(06kt r6) {
        Fragment fragment;
        FragmentManager childFragmentManager;
        C00H0 c00h0LJIIJ;
        int i = 03Sb.LIZ;
        06BL.LJI("CustomSlideManager", "onUserLoginSuccessfully, clearLoginFragment");
        06BL.LJI("CustomSlideManager", "removeCustomSlidePage");
        Fragment fragment2 = this.LJFF;
        if (fragment2 != null) {
            Fragment fragment3 = this.LIZ;
            if ((fragment3 instanceof Fragment) && (fragment = fragment3) != null && (childFragmentManager = fragment.getChildFragmentManager()) != null && (c00h0LJIIJ = childFragmentManager.LJIIJ()) != null) {
                this.LJII = false;
                c00h0LJIIJ.LJIJ(fragment2);
                c00h0LJIIJ.LJIIJJI();
            }
        }
        this.LJI = false;
        this.LJII = false;
        this.LJFF = null;
        this.LIZLLL = null;
        this.LJ = false;
        this.LJIIIIZZ = false;
    }
}
