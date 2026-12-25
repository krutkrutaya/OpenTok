package X;

import android.animation.AnimatorSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.075Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C075Q implements InterfaceC3301074x {
    public final 02LM LIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJII;
    public boolean LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final Map<String, 1P7s> LIZIZ = new LinkedHashMap();
    public final 02zH LJFF = 02zF.LIZJ(new C075S(this));
    public final Object LJI = new Object();

    public C075Q(02LM r5) {
        this.LIZ = r5;
        02zH r3 = 02zF.LIZJ(new C075T(this));
        this.LJIIIZ = r3;
        054a r1 = new 054a() { // from class: X.075U
            public final void u3(Aweme aweme) {
                if (aweme == null) {
                    return;
                }
                this.LL.LJ = aweme.isAd();
            }
        };
        055g r2 = new 055g() { // from class: X.075V
            public final void qx(String str, String str2) {
                AnimatorSet animatorSet;
                AnimatorSet animatorSet2;
                View view;
                View contentView;
                View view2;
                View view3;
                View contentView2;
                C075Q c075q = this.LL;
                02LM r6 = c075q.LIZ;
                if (r6 != null) {
                    Object parent = null;
                    if ((!Intrinsics.LJI(str, "HOME") && !Intrinsics.LJI("HOME", Hox.LLJLIL.LIZ(r6).Wa3(str))) || Intrinsics.LJI(str2, "HOME") || Intrinsics.LJI("HOME", Hox.LLJLIL.LIZ(r6).Wa3(str2))) {
                        if (Intrinsics.LJI(str, "HOME")) {
                            return;
                        }
                        05AE r32 = Hox.LLJLIL;
                        if (Intrinsics.LJI("HOME", r32.LIZ(r6).Wa3(str))) {
                            return;
                        }
                        if ((Intrinsics.LJI(str2, "HOME") || Intrinsics.LJI("HOME", r32.LIZ(r6).Wa3(str2))) && c075q.LIZLLL) {
                            03GO r0 = 1P7q.LIZ;
                            if (r0 != null && (contentView2 = r0.getContentView()) != null) {
                                parent = contentView2.getParent();
                            }
                            if ((parent instanceof View) && (view3 = (View) parent) != null) {
                                00fM.LJLLILLLL(0, view3);
                            }
                            03GO r12 = 1P7q.LIZ;
                            if (!(r12 instanceof 03GO) || r12 == null || (view2 = r12.LLJJJJLIIL) == null) {
                                return;
                            }
                            HandlerHook.viewPost(view2, 1P7l.LL);
                            return;
                        }
                        return;
                    }
                    if (((04ae.LJIILLIIL() || 04ae.LJIIZILJ()) && Intrinsics.LJI(str2, "USER")) || (!04ae.LJIJI("NOTIFICATION") && Intrinsics.LJI(str2, "NOTIFICATION"))) {
                        03GO r02 = 1P7q.LIZ;
                        1P7v r13 = new 1P7v(c075q);
                        03GO r03 = 1P7q.LIZ;
                        if (r03 != null) {
                            r03.dismiss();
                        }
                        r13.invoke();
                        return;
                    }
                    if (c075q.LIZLLL) {
                        03GO r04 = 1P7q.LIZ;
                        if (r04 != null && (contentView = r04.getContentView()) != null) {
                            parent = contentView.getParent();
                        }
                        if ((parent instanceof View) && (view = (View) parent) != null) {
                            00fM.LJLLILLLL(8, view);
                        }
                        03GO r14 = 1P7q.LIZ;
                        if (!(r14 instanceof 03GO) || r14 == null || (animatorSet = r14.LLJZIJLIL) == null || !animatorSet.isRunning() || (animatorSet2 = r14.LLJZIJLIL) == null) {
                            return;
                        }
                        animatorSet2.pause();
                    }
                }
            }
        };
        if (LJI()) {
            if (r5 != null) {
                C06L1.LIZIZ(r5, r5, r1);
            }
            03Dk.LIZLLL().LJL(new 1P7n(this));
            if (r5 != null) {
                Hox.LLJLIL.LIZ(r5).Ka3(r2);
            }
            HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) r3.getValue();
            if (homePageViewPagerAbility != null) {
                homePageViewPagerAbility.Pk2(new 1P7p(this));
            }
        }
    }

    public static boolean LJI() {
        return (C075W.LIZ() && (04ae.LJIILLIIL() || !04ae.LJIJI("NOTIFICATION"))) || 04ae.LJIIZILJ();
    }

    @Override // X.InterfaceC3301074x
    public final 1P7s LIZ(String str) {
        if (LJI() && str.length() != 0) {
            return (1P7s) ((LinkedHashMap) this.LIZIZ).get(str);
        }
        return null;
    }

    @Override // X.InterfaceC3301074x
    public final void LIZIZ() {
        if (LJFF() && !this.LIZIZ.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
                if (((1P7s) entry.getValue()).LJII()) {
                    LJII((1P7s) entry.getValue());
                }
            }
        }
    }

    @Override // X.InterfaceC3301074x
    public final void LIZJ(String str, 1P7s r3) {
        if (!LJI() || str.length() == 0 || this.LIZIZ.containsKey(str)) {
            return;
        }
        this.LIZIZ.put(str, r3);
    }

    @Override // X.InterfaceC3301074x
    public final void LIZLLL(boolean z) {
        this.LJIIIIZZ = z;
        if (z) {
            03GO r0 = 1P7q.LIZ;
            1P7w r1 = new 1P7w(this);
            03GO r02 = 1P7q.LIZ;
            if (r02 != null) {
                r02.dismiss();
            }
            r1.invoke();
        }
    }

    @Override // X.InterfaceC3301074x
    public final boolean LJ(1P7s r2) {
        if (!LJFF()) {
            return false;
        }
        LJII(r2);
        return true;
    }

    public final boolean LJFF() {
        02LM r1 = this.LIZ;
        return r1 != null && Hox.LLJLIL.LIZ(r1).ab3("HOME") && LJI() && Nj() && !this.LIZJ;
    }

    public final void LJII(1P7s r6) {
        synchronized (this.LJI) {
            this.LIZJ = true;
        }
        this.LIZLLL = true;
        PopupManager.LJIJJ(new 1P7r(this.LIZ, r6.LJFF(), r6, new 1P7u(this)), true);
    }

    @Override // X.InterfaceC3301074x
    public final boolean Nj() {
        02LM r0;
        Aweme awemeLIZLLL;
        0HGZ r02;
        03zI r03 = 03j7.LJFF();
        if (r03 != null && !r03.isLogin()) {
            return false;
        }
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = 0HMb.LIZ();
        boolean z = (iMPushApiLIZ == null || (r02 = iMPushApiLIZ.LJ()) == null || !r02.LJIILIIL()) ? false : true;
        if (C05zW.LIZIZ.LJIILIIL(false) || z || this.LJIIIIZZ) {
            return false;
        }
        MainBusinessAbility mainBusinessAbility = (MainBusinessAbility) this.LJFF.getValue();
        return (mainBusinessAbility == null || (awemeLIZLLL = mainBusinessAbility.LIZLLL()) == null || !awemeLIZLLL.isAd()) && (r0 = this.LIZ) != null && 04kd.LIZIZ(r0).Va3("page_feed") && !03cE.LIZLLL().Xo() && this.LJII == 0 && !this.LJ;
    }
}
