package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.other.FollowLiveBubbleConfig;
import com.bytedance.android.livesdk.livesetting.other.FollowLiveBubbleSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightColdStartOptSetting;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.follow.FollowGuideWidgetDialog;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.follow.FollowLiveDataFetchManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.063s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0722063s implements InterfaceC0721063r {
    public static final C0722063s LIZ = new C0722063s();

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WeT] */
    public static C247931WeT LJJIJ(030b r2, String str, boolean z) {
        if (r2 == null) {
            return null;
        }
        final 0SeC r1 = new 0SeC();
        r1.LJFF = z;
        r1.LIZIZ = "tiktok_live_watch_resource_normal_1";
        r1.LIZJ = str;
        r1.LIZ = r2;
        r1.LJI = Integer.MAX_VALUE;
        0OGe.LJIIIZ(r1);
        return new 0Xjb() { // from class: X.1WeT
            public final void LIZ() {
                r1.LJFF();
            }

            public final void LJIJ() {
                r1.LIZ();
            }

            public final void LJIJI(final Function0<Unit> function0) {
                r1.LJ = new 0NQY() { // from class: X.1WeU
                    public final void LIZLLL() {
                        function0.invoke();
                    }
                };
            }
        };
    }

    @Override // X.InterfaceC0721063r
    public final boolean Ja() {
        return ((IWatchLiveService) 04jJ.LIZJ(IWatchLiveService.class)).Ja();
    }

    @Override // X.InterfaceC0721063r
    public final boolean LIZ() {
        int expGroup = FollowLiveBubbleSettings.INSTANCE.getExpGroup();
        return 2 <= expGroup && expGroup < 4;
    }

    @Override // X.InterfaceC0721063r
    public final String LIZIZ() {
        return 0JEj.LIZLLL;
    }

    @Override // X.InterfaceC0721063r
    public final void LIZJ() {
        0HDk.d8.LJFF(Boolean.TRUE);
    }

    @Override // X.InterfaceC0721063r
    public final void LIZLLL(View view, String str) {
        0OGe.LJII(view, str, (0J13) null, true);
    }

    @Override // X.InterfaceC0721063r
    public final void LJ() {
        if (FollowLiveDataFetchManager.LIZJ() && FollowLiveDataFetchManager.LIZ() && !FollowLiveDataFetchManager.LIZ) {
            FollowLiveDataFetchManager.LIZ = true;
            0RpH r0 = 0RpH.LIZ;
            1Ovu r3 = new 1Ovu();
            03D3.LJJJLL(Unit.LIZ).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(0YTt.LL).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YTs(r3), new 0YIt(r3));
        }
    }

    @Override // X.InterfaceC0721063r
    public final String LJFF(String str) {
        return 0Jlh.LJIIJJI("tiktok_live_watch_resource_normal_1", str);
    }

    @Override // X.InterfaceC0721063r
    public final void LJI(String str) {
        02LM r3;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null || (r3 = 04Ae.LIZIZ(activityLJFF)) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("from_position", str, bundle);
        FollowGuideWidgetDialog followGuideWidgetDialog = new FollowGuideWidgetDialog();
        followGuideWidgetDialog.setArguments(bundle);
        FragmentManager supportFragmentManager = r3.getSupportFragmentManager();
        01Ds.LIZIZ(followGuideWidgetDialog, "add_live_watch_nscreen");
        followGuideWidgetDialog.show(supportFragmentManager, "FollowAddWidgetGuideUtil");
    }

    @Override // X.InterfaceC0721063r
    public final boolean LJII() {
        return 0JEj.LJI;
    }

    @Override // X.InterfaceC0721063r
    public final void LJIIIIZZ(ArrayList arrayList, int i) {
        C0814067g c0814067g = C0811067d.LIZJ;
        c0814067g.LIZ = i;
        c0814067g.LIZIZ = 0;
        c0814067g.LIZJ = arrayList;
    }

    @Override // X.InterfaceC0721063r
    public final C067P LJIIIZ() {
        return new 08IW();
    }

    @Override // X.InterfaceC0721063r
    public final 15K5 LJIIJ(WeakReference<View> weakReference, 0Jxm r4, WeakReference<C067P> weakReference2, boolean z) {
        FollowLiveBubbleConfig followLiveBubbleConfig;
        if (r4 != null) {
            followLiveBubbleConfig = new FollowLiveBubbleConfig();
            followLiveBubbleConfig.expGroup = r4.LIZ;
            followLiveBubbleConfig.diffTime = r4.LIZIZ;
        } else {
            followLiveBubbleConfig = null;
        }
        return new C1EO2(followLiveBubbleConfig, weakReference2, z);
    }

    @Override // X.InterfaceC0721063r
    public final 0Xjb LJIIJJI(030b r3) {
        return LJJIJ(r3, "live_skylight_icon_anim_small_size.webp", true);
    }

    @Override // X.InterfaceC0721063r
    public final void LJIIL(int i, long j, String str) {
        if (TextUtils.isEmpty(str)) {
            Keva kevaLJ = 0JEj.LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("follow_anchor_live_info_");
            sbLIZ.append(j);
            kevaLJ.storeString(02y4.LIZIZ(sbLIZ), "");
            return;
        }
        Keva kevaLJ2 = 0JEj.LJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("follow_anchor_live_info_");
        sbLIZ2.append(j);
        kevaLJ2.storeString(02y4.LIZIZ(sbLIZ2), str);
        if (i == 0) {
            0JEj.LJ().storeString("follow_anchor_live_info_0", str);
        }
    }

    @Override // X.InterfaceC0721063r
    public final void LJIILIIL() {
        0JEj.LJII = true;
    }

    @Override // X.InterfaceC0721063r
    public final String LJIILJJIL(long j) {
        if (j <= 0) {
            return 0JEj.LJ().getString("follow_anchor_live_info_0", "");
        }
        Keva kevaLJ = 0JEj.LJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("follow_anchor_live_info_");
        sbLIZ.append(j);
        return kevaLJ.getString(02y4.LIZIZ(sbLIZ), "");
    }

    @Override // X.InterfaceC0721063r
    public final void LJIILL(int i, Context context, List list) {
        0JEj.LIZIZ = i;
        0JEj.LIZJ = list;
        if (context != null) {
            0JEj.LJIIIZ(context);
        } else {
            0JEj.LJIIIIZZ();
        }
        0JEj.LJ().storeInt("follow_anchor_live_num", i);
    }

    @Override // X.InterfaceC0721063r
    public final 0Xjb LJIILLIIL(0338 r2, String str, boolean z) {
        return LJJIJ(r2, str, z);
    }

    @Override // X.InterfaceC0721063r
    public final void LJIIZILJ(boolean z) {
        0JEj.LJI = z;
    }

    @Override // X.InterfaceC0721063r
    public final InterfaceC183151ENq LJIJ(15K5 r2, final WeakReference<Context> weakReference) {
        final C1EO2 c1eo2 = (C1EO2) r2;
        return new AbstractC183121ENn(c1eo2, weakReference) { // from class: X.1ENx
            public final C1EO2 LJ;

            {
                super(c1eo2, weakReference);
                this.LJ = c1eo2;
            }

            @Override // X.InterfaceC183151ENq
            public final void LIZ() {
                047M.LJIIZILJ("tooltip_protection_check", LIZLLL("2002").LIZ);
            }

            @Override // X.InterfaceC183151ENq
            public final boolean LIZIZ() {
                IntRange intRange = new IntRange(2, 3);
                FollowLiveBubbleConfig followLiveBubbleConfig = this.LJ.LIZ;
                Integer numValueOf = followLiveBubbleConfig != null ? Integer.valueOf(followLiveBubbleConfig.expGroup) : null;
                return numValueOf != null && intRange.LJLI(numValueOf.intValue());
            }

            @Override // X.InterfaceC183151ENq
            public final void LLIIIILZ(Function0<Unit> function0) {
                C067P c067p;
                C067P c067p2;
                C1EO2 c1eo22 = this.LJ;
                if (c1eo22.LIZJ) {
                    WeakReference<C067P> weakReference2 = c1eo22.LIZIZ;
                    if (weakReference2 == null || (c067p2 = weakReference2.get()) == null) {
                        return;
                    }
                    c067p2.show(true, "");
                    return;
                }
                WeakReference<C067P> weakReference3 = c1eo22.LIZIZ;
                if (weakReference3 == null || (c067p = weakReference3.get()) == null) {
                    return;
                }
                c067p.show(false, "");
            }
        };
    }

    @Override // X.InterfaceC0721063r
    public final void LJIJI(String str) {
        Set set = FollowLiveDataFetchManager.LJI;
        if (set.contains(str)) {
            return;
        }
        set.add(str);
        if (FollowLiveDataFetchManager.LIZ()) {
            return;
        }
        0Kro r2 = new 0Kro();
        if (FollowLiveDataFetchManager.LIZ && FollowLiveDataFetchManager.LIZJ() && LiveSkylightColdStartOptSetting.getGlobalFetchStrategy() == 2) {
            r2.invoke();
        }
    }

    @Override // X.InterfaceC0721063r
    public final boolean LJIJJ() {
        if (1 == 0JEj.LIZJ()) {
            Long l = (Long) 0HDk.c8.LIZIZ();
            if ((l.longValue() <= 0 || System.currentTimeMillis() - l.longValue() <= 259200000) && 0JEj.LIZIZ > 0 && !((Boolean) 0HDk.d8.LIZIZ()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC0721063r
    public final C067P LJIJJLI() {
        return new C067Q();
    }

    @Override // X.InterfaceC0721063r
    public final boolean LJIL() {
        return 0JEj.LJII;
    }

    @Override // X.InterfaceC0721063r
    public final void LJJ() {
        0JEj.LJIIIIZZ();
    }

    @Override // X.InterfaceC0721063r
    public final void LJJI(02LM r5, Intent intent) {
        String stringExtra;
        String stringExtra2 = null;
        try {
            stringExtra = intent.getStringExtra("follow_widget_enter_from_merge");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI("follow_widget", stringExtra)) {
            0JEj.LJI = true;
            0JEj.LJ = intent.getIntExtra("follow_widget_click_position", 0);
            try {
                stringExtra2 = intent.getStringExtra("follow_widget_click_type");
            } catch (Exception unused2) {
            }
            if (stringExtra2 == null) {
                stringExtra2 = "";
            }
            0JEj.LIZLLL = stringExtra2;
            0JEj.LJFF = intent.getLongExtra("follow_widget_click_room_id", 0L);
            intent.getLongExtra("follow_widget_click_anchor_id", 0L);
            if (0JEj.LJI) {
                if (((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
                    0JEj.LJIIJ(r5);
                    return;
                }
                Activity activityLIZ = 08Y2.LIZ(r5);
                if (activityLIZ != null) {
                    ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
                    13p4 r1 = new 13p4();
                    r1.LIZ = activityLIZ;
                    r1.LJ = new 10bx(r5);
                    iLoginServiceLIZJ.showLoginAndRegisterView(new 13p5(r1));
                }
            }
        }
    }

    @Override // X.InterfaceC0721063r
    public final void LJJIFFI() {
        0AFA r5 = 0HDk.c8;
        if (((Long) r5.LIZIZ()).longValue() <= 0) {
            r5.LJFF(Long.valueOf(System.currentTimeMillis()));
        }
    }

    @Override // X.InterfaceC0721063r
    public final boolean LJJII() {
        return ((Boolean) 0HDk.e8.LIZIZ()).booleanValue();
    }

    @Override // X.InterfaceC0721063r
    public final long LJJIII() {
        return 0JEj.LJFF;
    }

    @Override // X.InterfaceC0721063r
    public final boolean LJJIIJ() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            return !(0JEj.LJI(activityLJFF).length == 0);
        }
        return false;
    }

    @Override // X.InterfaceC0721063r
    public final Pair LJJIIJZLJL() {
        ((IWatchLiveService) 04jJ.LIZJ(IWatchLiveService.class)).ma0();
        C07GB c07gb = C07GB.LIZ;
        return C07GB.LIZ();
    }

    @Override // X.InterfaceC0721063r
    public final void LJJIIZ(int i) {
        0JEj.LIZIZ = i;
    }

    @Override // X.InterfaceC0721063r
    public final C0814067g LJJIIZI() {
        return C0811067d.LIZJ;
    }

    @Override // X.InterfaceC0721063r
    public final boolean V8() {
        return ((IWatchLiveService) 04jJ.LIZJ(IWatchLiveService.class)).V8();
    }

    @Override // X.InterfaceC0721063r
    public final int getAnchorPosition() {
        return 0JEj.LJ;
    }

    @Override // X.InterfaceC0721063r
    public final boolean getIsFollowWidgetExp() {
        return 1 == 0JEj.LIZJ();
    }

    @Override // X.InterfaceC0721063r
    public final int getWidgetAnchorNum() {
        int i = 0JEj.LIZIZ;
        if (i <= 0) {
            i = 0JEj.LJ().getInt("follow_anchor_live_num", 0);
        }
        return Math.min(i, 4);
    }
}
