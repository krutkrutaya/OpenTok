package X;

import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13l4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1502513l4 implements 04Lu {
    public final C4490085m LL;
    public Aweme LLJJIJI;
    public final View LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1502513l4(C4490085m c4490085m) {
        this.LL = c4490085m;
        this.LLJJIJIIJIL = c4490085m.LIZ;
    }

    public final void A7(long j) {
    }

    public final /* synthetic */ boolean Ar() {
        return false;
    }

    public final void B7(boolean z) {
    }

    public final void Bp(boolean z, boolean z2) {
    }

    public final /* synthetic */ boolean Bq() {
        return false;
    }

    public final /* synthetic */ void Cq(boolean z) {
    }

    public final /* synthetic */ void Cr(int i) {
    }

    public final /* synthetic */ boolean Dq() {
        return false;
    }

    public final /* synthetic */ boolean Dr() {
        return false;
    }

    public final /* synthetic */ void Ep(Long l) {
    }

    public final /* synthetic */ void Eq() {
    }

    public final /* synthetic */ void Fp() {
    }

    public final /* synthetic */ void Fq() {
        throw null;
    }

    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    public final /* synthetic */ void Gq() {
    }

    public final /* synthetic */ void Gr(0AB1 r2) {
        throw null;
    }

    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    public final /* synthetic */ boolean Ip() {
        return false;
    }

    public final void Jq(boolean z) {
    }

    public final /* synthetic */ void Kp() {
    }

    public final /* synthetic */ void Kq() {
    }

    public final void LIZ(boolean z) {
        View view = this.LL.LIZJ.getView();
        View viewFindViewById = view != null ? view.findViewById(0B9J.LIZIZ.LJIIZILJ()) : null;
        if (z) {
            if (viewFindViewById != null) {
                06i6.LIZLLL(viewFindViewById);
            }
        } else if (viewFindViewById != null) {
            06i6.LIZIZ(viewFindViewById);
        }
    }

    public final Aweme LIZLLL() {
        return getAweme();
    }

    public final void LJFF(Aweme aweme) {
        String str;
        Map mapLIZJ;
        this.LLJJIJI = aweme;
        00fM.d9((C031L) this.LLJJIJIIJIL.findViewById(2131366526), new ACListenerS108S0100000_29_I1(this, 360));
        00fM.d9((C031L) this.LLJJIJIIJIL.findViewById(2131366528), new ACListenerS108S0100000_29_I1(this, 361));
        if (Intrinsics.LJI(this.LL.LJIIIZ, "homepage_friends")) {
            ((TextView) this.LLJJIJIIJIL.findViewById(2131400227)).setText(2131837878);
            ((TextView) this.LLJJIJIIJIL.findViewById(2131398905)).setText(2131837877);
        } else {
            ((TextView) this.LLJJIJIIJIL.findViewById(2131400227)).setText(2131837876);
            ((TextView) this.LLJJIJIIJIL.findViewById(2131398905)).setText(2131837875);
        }
        0B4B r0 = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ(Intrinsics.LJI(this.LL.LJIIIZ, "homepage_friends") ? "friends" : "follow");
        Object obj = null;
        if (r0 != null && (mapLIZJ = r0.LIZJ()) != null) {
            obj = mapLIZJ.get("content_img");
        }
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = Intrinsics.LJI(this.LL.LJIIIZ, "homepage_friends") ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/friends_content_img.png" : "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/follow_content_img.png";
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI((InterfaceC0037030c) this.LLJJIJIIJIL.findViewById(2131378047));
        00fM.c3(anonymousClass0961LJIIIIZZ);
    }

    public final void LJIIIZ(int i) {
        if (!this.LLJJIJIL) {
            if (Intrinsics.LJI(this.LL.LJIIIZ, "homepage_friends")) {
                ((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).R();
            } else {
                ((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).R();
            }
            this.LLJJIJIL = true;
        }
        LIZ(false);
    }

    public final void LJIIJJI(boolean z) {
    }

    public final /* synthetic */ void LJIJI() {
    }

    public final void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
    }

    public final InterfaceC313707Zj LJJIIZ() {
        return null;
    }

    public final /* synthetic */ 04Lu LJJIL(String str) {
        return null;
    }

    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    public final void LJZL(int i) {
    }

    public final /* synthetic */ void LLILIL() {
    }

    public final void LLJJI() {
    }

    public final void LLLZLZ(int i) {
    }

    public final /* synthetic */ void Lp(boolean z) {
    }

    public final /* synthetic */ void Lq() {
    }

    public final /* synthetic */ void Mp() {
    }

    public final /* synthetic */ void Mq() {
    }

    public final /* synthetic */ boolean Np() {
        return true;
    }

    public final void Oh(Aweme aweme) {
    }

    public final /* synthetic */ View Oq() {
        return null;
    }

    public final /* synthetic */ void Pp(Map map) {
    }

    public final /* synthetic */ void Pq(int i, String str) {
    }

    public final C07aF Q1() {
        return null;
    }

    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    public final /* synthetic */ boolean Qp() {
        return true;
    }

    public final /* synthetic */ boolean Sp() {
        return false;
    }

    public final /* synthetic */ void Tp(int i) {
    }

    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    public final /* synthetic */ void Uc() {
    }

    public final /* synthetic */ void Uq(int i, String str) {
    }

    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    public final /* synthetic */ C098W Vq() {
        return null;
    }

    public final /* synthetic */ boolean Wq() {
        return false;
    }

    public final void Xp(boolean z) {
        LIZ(true);
    }

    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    public final /* synthetic */ View Yq() {
        return null;
    }

    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    public final /* synthetic */ View Zp() {
        return null;
    }

    public final /* synthetic */ boolean Zq() {
        return false;
    }

    public final /* synthetic */ void aq() {
    }

    public final /* synthetic */ void ar(C07d5 c07d5) {
    }

    public final /* synthetic */ void bq(06UC r1) {
    }

    public final /* synthetic */ void br() {
    }

    public final /* synthetic */ void cq(int i, boolean z) {
    }

    public final /* synthetic */ View cr(String str) {
        return null;
    }

    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    public final /* synthetic */ void er(View view) {
    }

    public final /* synthetic */ void fq(C07d2 c07d2) {
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final int getAwemeType() {
        return 1040005;
    }

    public final int getViewHolderType() {
        return 25;
    }

    public final /* synthetic */ boolean gr() {
        return false;
    }

    public final /* synthetic */ void hq(C07cS c07cS) {
    }

    public final /* synthetic */ boolean ir() {
        return true;
    }

    public final /* synthetic */ void jp(C07Z4 c07z4) {
    }

    public final /* synthetic */ boolean jq() {
        return false;
    }

    public final /* synthetic */ void jr(boolean z) {
    }

    public final void k4(boolean z) {
    }

    public final /* synthetic */ void kf(C07cH c07cH) {
    }

    public final /* synthetic */ void kp(int i) {
    }

    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    public final /* synthetic */ boolean mp() {
        return true;
    }

    public final /* synthetic */ void mq() {
    }

    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    public final void nr(String str, String str2) {
    }

    public final 0Ayk o8() {
        return null;
    }

    public final void onDestroyView() {
    }

    public final /* synthetic */ void onHostDestroy() {
    }

    public final void onPageSelected(int i) {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final /* synthetic */ void onScrollEnd() {
    }

    public final void oq() {
    }

    public final /* synthetic */ void pp(Object obj) {
    }

    public final /* synthetic */ void pq(String str, boolean z) {
    }

    public final void pr(C322007co c322007co) {
    }

    public final /* synthetic */ void py() {
    }

    public final /* synthetic */ boolean qk() {
        throw null;
    }

    public final void qp(String str) {
    }

    public final /* synthetic */ boolean qq() {
        return false;
    }

    public final /* synthetic */ void qr(Aweme aweme) {
    }

    public final /* synthetic */ boolean rp() {
        return false;
    }

    public final /* synthetic */ void sq(boolean z, 05MO r2) {
    }

    public final /* synthetic */ void tq() {
    }

    public final void tr() {
    }

    public final void unBind() {
        this.LLJJIJI = null;
    }

    public final void uq(int i, long j) {
    }

    public final /* synthetic */ void ur() {
    }

    public final /* synthetic */ void v4(064x r1) {
    }

    public final /* synthetic */ void vp(boolean z) {
    }

    public final /* synthetic */ boolean vq() {
        return true;
    }

    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    public final /* synthetic */ void w4(07AH r1) {
    }

    public final /* synthetic */ void wp(int i, boolean z) {
    }

    public final EnumC642708sR wq() {
        return EnumC642708sR.INITIALIZED;
    }

    public final /* synthetic */ void xp(String str) {
    }

    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    public final /* synthetic */ void xr(String str) {
    }

    public final /* synthetic */ 04Lu y0() {
        return null;
    }

    public final /* synthetic */ void yp(boolean z) {
    }

    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    public final Aweme zt() {
        return getAweme();
    }
}
