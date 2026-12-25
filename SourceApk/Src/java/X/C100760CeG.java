package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.ITabletBottomControlBar;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabConfig;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTooltipConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0CeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100760CeG implements 03zl {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static 06FY LJ;
    public static String LJFF;
    public static int LJI;
    public static final C100760CeG LIZ = new C100760CeG();
    public static final 02zH LJII = 02zF.LIZJ(new C100790CeJ());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C100800CeK());

    public final int A6(int i) {
        int iLJFF = 04BV.LJFF(i, 030C.LIZ());
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((iLJFF < 600 || iLJFF < 900) ? 464 : iLJFF < 1200 ? 520 : 608)));
    }

    public final boolean A7() {
        return LIZJ;
    }

    public final void B6() {
        0OF0.LJIJJLI().storeLong("tablet_playlist_exp_install_time", System.currentTimeMillis());
    }

    public final boolean B7() {
        return ((Number) C1F2D.LIZ.getValue()).intValue() == 2;
    }

    public final int C6(int i, C02LM c02lm) {
        return (!07qz.LIZJ() || c02lm == null) ? i : i - 07jI.LIZIZ(c02lm);
    }

    public final int C7() {
        return LJI;
    }

    public final String D6() {
        return 07ib.LIZ((Activity) null) ? "intro_tablet_horizontal_swipe_up_tux_lottie.json" : "";
    }

    public final 047y D7() {
        return 0E1y.LIZ;
    }

    public final 09sb E6() {
        return (0EaM) LJIIIIZZ.getValue();
    }

    public final boolean E7() {
        return true;
    }

    public final boolean F6() {
        return ((Boolean) 0Pee.LIZ.getValue()).booleanValue();
    }

    public final boolean F7() {
        02zH r0 = 03md.LIZ;
        if (03md.LJIIIIZZ((Context) null)) {
            return false;
        }
        int iIntValue = ((Number) C0D03.LIZ.getValue()).intValue();
        return iIntValue == 1 || iIntValue == 2;
    }

    public final boolean G6() {
        return ((Number) C1F2D.LIZ.getValue()).intValue() == 1;
    }

    public final boolean G7() {
        return ((Boolean) 0EVs.LIZ.getValue()).booleanValue();
    }

    public final boolean H6() {
        return true;
    }

    public final boolean H7() {
        return 0yN7.LIZ();
    }

    public final 04P5 I6() {
        return 12US.LIZ;
    }

    public final void I7() {
        02zH r0 = 03md.LIZ;
        if (03md.LJIIIIZZ((Context) null)) {
            return;
        }
        07qz.LIZLLL();
    }

    public final boolean J6() {
        return ((Boolean) C1F29.LIZ.getValue()).booleanValue();
    }

    public final boolean K6() {
        return LIZIZ;
    }

    public final boolean L6() {
        return ((Boolean) 0G2Y.LIZ.getValue()).booleanValue() && ((Number) C1F2D.LIZ.getValue()).intValue() != 3;
    }

    public final boolean M6() {
        02zH r0 = 03md.LIZ;
        if (03md.LJIIIIZZ((Context) null)) {
            return false;
        }
        int iIntValue = ((Number) C0D03.LIZ.getValue()).intValue();
        return iIntValue == 1 || iIntValue == 2;
    }

    public final int N6(int i) {
        int iLIZJ = ((i - 05Bb.LIZJ(04BV.LIZIZ(219))) - 05Bb.LIZJ(04BV.LIZIZ(224))) / 2;
        if (iLIZJ <= 0) {
            return 0;
        }
        return iLIZJ;
    }

    public final void O6(boolean z) {
        LIZJ = z;
    }

    public final int P6(int i, long j) {
        return j > 3 ? (int) (i * ((Number) 182i.LIZ.getValue()).floatValue()) : 05Bb.LIZJ(04BV.LIZIZ(368));
    }

    public final void Q6(String str) {
        LJFF = str;
    }

    public final boolean R6() {
        if (!((Boolean) 0F3K.LIZ.getValue()).booleanValue()) {
            return false;
        }
        02zH r0 = 03md.LIZ;
        return !03md.LJIIIIZZ((Context) null);
    }

    public final 08cN S6() {
        return 0Dyy.LIZ;
    }

    public final boolean T6() {
        return !C101090Cen.LIZ("ITabletFeed.isSwipeOptOpen");
    }

    public final void U6() {
    }

    public final boolean V6() {
        return true;
    }

    public final boolean W6() {
        return ((Boolean) 0Pe4.LIZ.getValue()).booleanValue();
    }

    public final boolean X6() {
        return 07ib.LIZ((Activity) null);
    }

    public final 0AmJ Y6() {
        return 0AmJ.LIZ;
    }

    public final boolean Z6() {
        02zH r0 = 03md.LIZ;
        return (03md.LJIIIIZZ((Context) null) || 07qz.LIZLLL() || !m.LJIIIZ().LIZJ(31744, "pad_redesign_tab_bar_spacing", true, false)) ? false : true;
    }

    public final boolean a7() {
        02zH r0 = 03md.LIZ;
        return (03md.LJIIIIZZ((Context) null) || 07qz.LIZLLL() || !m.LJIIIZ().LIZJ(31744, "pad_redesign_tab_bar", true, false)) ? false : true;
    }

    public final ITabletBottomControlBar b7() {
        return (ITabletBottomControlBar) PluggableExtentionKt.pluggableSpi$default(ITabletBottomControlBar.class, false, false, false, 14, null);
    }

    public final void c7(boolean z) {
        LIZIZ = z;
    }

    public final 09Rw d7() {
        if (!06p3.LIZIZ()) {
            02zH r0 = 03md.LIZ;
            if (!03md.LJIIIIZZ((Context) null)) {
                return (C0DG8.LIZIZ() || (C0DG8.LIZ() == 600 && ((Number) 182j.LIZ.getValue()).intValue() == 1)) ? 0Esh.LLJJIJIIJIL : new 0EoV() { // from class: X.1J67
                    public final boolean LIZ() {
                        return false;
                    }

                    public final 0AXb LIZLLL(0AXb r2) {
                        return 0EoV.LJ(r2);
                    }

                    public final boolean LJFF(0AXb r2) {
                        return r2.LIZ > 0 && r2.LIZIZ > 0 && r2.LIZJ > 0 && r2.LIZLLL > 0;
                    }
                };
            }
        }
        return 0Esh.LLJJIJIIJIL;
    }

    public final int e7(boolean z) {
        if (!z) {
            return LJFF != null ? 1 : 0;
        }
        if (LJFF != null) {
            return 3;
        }
        return LJFF == null ? 2 : 0;
    }

    public final int f7() {
        if (C101090Cen.LIZ("ITabletFeed.getVideoImageLayoutMode")) {
            return 1;
        }
        if (!0OF0.LJIJJLI().getBoolean("get_video_image_layout_is_first", true)) {
            return !07ib.LIZ((Activity) null) ? 1 : 0;
        }
        0OF0.LJIJJLI().storeBoolean("get_video_image_layout_is_first", false);
        return 1;
    }

    public final ImageView g7(Context context) {
        C1F2G.LIZ.getClass();
        C101030Ceh.LIZ.getClass();
        Pair pairLJJJIL = C101030Ceh.LJJJIL();
        int iIntValue = ((Number) pairLJJJIL.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJJIL.getSecond()).intValue();
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
        r2.LIZ = 2130774353;
        r2.LJ = 2131099781;
        r2.LJFF = true;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setTuxIcon(r2);
        tuxIconView.setClickable(true);
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iLIZ = 042y.LIZ(iIntValue2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ, iLIZ);
        layoutParams.setMargins(0, 0, 0, 0);
        C128000fM.P6(tuxIconView, layoutParams);
        return tuxIconView;
    }

    public final boolean h7() {
        return G6() || B7() || ((Number) C1F2D.LIZ.getValue()).intValue() == 3;
    }

    public final void i7() {
    }

    public final boolean j7() {
        02zH r0 = 03md.LIZ;
        return (03md.LJIIIIZZ((Context) null) || 07qz.LIZLLL() || !m.LJIIIZ().LIZJ(31744, "pad_redesign_background_color", true, false)) ? false : true;
    }

    public final 042M k7() {
        return C101030Ceh.LIZ;
    }

    public final void l7(06FY r4) {
        LIZLLL = true;
        LJ = r4;
        0OF0.LJIJJLI().storeInt("tablet_playlist_tooltip_count", 0OF0.LJIJJLI().getInt("tablet_playlist_tooltip_count", 0) + 1);
    }

    public final boolean m7() {
        return ((Number) C1F2A.LIZ.getValue()).intValue() > 0 && ((Number) 182i.LIZ.getValue()).floatValue() > 0.0f;
    }

    public final boolean n7() {
        return ((Boolean) C0DHG.LIZ.getValue()).booleanValue();
    }

    public final int o7(int i) {
        if (i > 05Bb.LIZJ(04BV.LIZIZ(800))) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Number) C1F2A.LIZ.getValue()).intValue())));
        }
        return -1;
    }

    public final 08gt p7() {
        return 0E1n.LIZ;
    }

    public final boolean q7(String str) {
        return Intrinsics.LJI(str, LJFF);
    }

    public final 041S r7() {
        return new 041S() { // from class: X.0Cju
            public static final 02zH LIZIZ = 02zF.LIZJ(new C0DBR());
            public static final Map<Integer, 0mmr> LIZJ = new LinkedHashMap();

            public final boolean LJII(int i) {
                return LJJLI(i).LIZ && !Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE) && 03Eu.LIZ(getDataSource());
            }

            public final 0mmr LJJIIJ(int i) {
                0mmr r0 = (0mmr) ((LinkedHashMap) LIZJ).get(Integer.valueOf(i));
                return r0 == null ? new 0mms() : r0;
            }

            public final PersonalizedFeedTabConfig LJJLI(int i) {
                C104290Cjx.LIZ.getClass();
                PersonalizedFeedTabConfig personalizedFeedTabConfig = (PersonalizedFeedTabConfig) 03SI.LJJLIIIJ(i, C104290Cjx.LIZIZ().tabs);
                return personalizedFeedTabConfig == null ? new PersonalizedFeedTabConfig(false, 0, "", "", "", false, (PersonalizedFeedTooltipConfig) null) : personalizedFeedTabConfig;
            }

            public final boolean LJJLIIIJJI(int i) {
                return i == 0 && ((Keva) LIZIZ.getValue()).getBoolean("pad_personalized_topic_show_tooltip", true);
            }

            public final void LJJLIIIJJIZ(054U r4) {
                C104290Cjx.LIZ.getClass();
                C0DMW c0dmw = new C0DMW(r4);
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    c0dmw.invoke();
                } else {
                    03xi.LIZJ(new RunnableC105740CmI(c0dmw));
                }
            }

            public final void LJJZZI(int i) {
                C104290Cjx.LIZ.getClass();
                Keva keva = (Keva) C104290Cjx.LJ.getValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("pad_personalized_enable_red_dot_topic_id_");
                sbLIZ.append(i);
                keva.storeBoolean(C753602y4.LIZIZ(sbLIZ), false);
            }

            public final boolean LJLJI() {
                return !LIZJ.isEmpty();
            }

            public final void LJLLILLLL(int i, 0mmk r4) {
                LIZJ.put(Integer.valueOf(i), r4);
            }

            public final void LJZL() {
                Iterator it = ((LinkedHashMap) LIZJ).entrySet().iterator();
                while (it.hasNext()) {
                    ((0mmr) ((Map.Entry) it.next()).getValue()).LLLLIILL();
                }
            }

            public final int LLFII() {
                C104290Cjx.LIZ.getClass();
                return C104290Cjx.LIZIZ().tabs.size();
            }

            public final void LLIIIILZ() {
                ((Keva) LIZIZ.getValue()).storeBoolean("pad_personalized_topic_show_tooltip", false);
            }

            public final String getDataSource() {
                C104290Cjx.LIZ.getClass();
                return C104290Cjx.LIZIZ().dataSource;
            }
        };
    }

    public final void s6() {
        06FY r0 = LJ;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public final boolean s7() {
        return ((Boolean) 0E24.LIZ.getValue()).booleanValue();
    }

    public final boolean t6(boolean z) {
        if (C101090Cen.LIZ("ITabletFeed.isOptShareDialog")) {
            return false;
        }
        return z;
    }

    public final boolean t7() {
        return ((Boolean) C1F2B.LIZ.getValue()).booleanValue() && 0OF0.LJIJJLI().getInt("tablet_playlist_tooltip_count", 0) < 3 && !LIZLLL;
    }

    public final View u6(Context context) {
        C1F2G.LIZ.getClass();
        C101030Ceh.LIZ.getClass();
        Pair pairLJJJIL = C101030Ceh.LJJJIL();
        int iIntValue = ((Number) pairLJJJIL.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJJIL.getSecond()).intValue();
        05Dm r3 = new 05Dm();
        r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
        r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iIntValue)));
        r3.LIZ = 2130774445;
        r3.LJ = 2131099781;
        r3.LJFF = true;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        C104330Ck1.LIZJ(tuxIconView, 0.75f);
        tuxIconView.setTuxIcon(r3);
        tuxIconView.setClickable(true);
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iLIZ = 042y.LIZ(iIntValue2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ, iLIZ);
        layoutParams.setMargins(0, 0, 0, 0);
        C128000fM.P6(tuxIconView, layoutParams);
        return tuxIconView;
    }

    public final 047a u7() {
        return C101090Cen.LIZ("ITabletFeed.getVideoViewHelper") ? 04PH.LIZ : 0Dy3.LIZ;
    }

    public final int v6() {
        return ((Number) 0FYs.LIZ.getValue()).intValue();
    }

    public final InterfaceC77190BUz v7(ViewStub viewStub, int i) {
        return new 1417(viewStub, i);
    }

    public final 0EAF w6() {
        return 0EAG.LIZ;
    }

    public final 08Du w7() {
        return 0DmJ.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int x6(long r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB r0 = com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB.LIZ
            r0.getClass()
            X.02zH r0 = X.0E24.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r5 = 5
            if (r0 == 0) goto Lb3
            zu4.m r4 = zu4.m.LJIIIZ()
            java.lang.Class<java.util.List> r3 = java.util.List.class
            java.util.List r2 = com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB.LIZIZ
            java.lang.String r1 = "tablet_fast_forward_rewind_configuration"
            r0 = 1
            java.lang.Object r1 = r4.LJIJI(r3, r2, r1, r0)
            boolean r0 = r1 instanceof java.util.List
            if (r0 == 0) goto L98
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L98
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r7 = r1.iterator()
        L35:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r3 = r7.next()
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB.TabletFastForwardRewindConfigurationItem
            if (r0 == 0) goto L49
            if (r3 == 0) goto L35
        L45:
            r6.add(r3)
            goto L35
        L49:
            boolean r0 = r3 instanceof java.util.Map
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem r4 = new com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem
            java.util.Map r3 = (java.util.Map) r3
            java.lang.String r0 = "aweme_duration_threshold_ms"
            java.lang.Object r1 = r3.get(r0)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L7d
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L7d
            long r1 = r1.longValue()
        L63:
            java.lang.String r0 = "tablet_fast_forward_rewind_time_seconds"
            java.lang.Object r3 = r3.get(r0)
            boolean r0 = r3 instanceof java.lang.Number
            if (r0 == 0) goto L7b
            java.lang.Number r3 = (java.lang.Number) r3
            if (r3 == 0) goto L7b
            int r0 = r3.intValue()
        L76:
            r4.<init>(r1, r0)
            r3 = r4
            goto L45
        L7b:
            r0 = 5
            goto L76
        L7d:
            r1 = -1
            goto L63
        L80:
            X.0aUr r0 = new X.0aUr
            r0.<init>()
            java.util.List r1 = X.03SI.LLD(r0, r6)
            if (r1 == 0) goto L98
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L93
            java.util.List r1 = com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB.LIZIZ
        L93:
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L98
            goto L9a
        L98:
            java.util.List r1 = com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB.LIZIZ
        L9a:
            java.util.Iterator r4 = r1.iterator()
        L9e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb3
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB$TabletFastForwardRewindConfigurationItem r3 = (com.ss.android.ugc.aweme.tablet.impl.experiment.TabletFastForwardRewindConfigurationAB.TabletFastForwardRewindConfigurationItem) r3
            long r1 = r3.awemeDurationThresholdMs
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9e
            int r5 = r3.tabletFastForwardRewindTimeSeconds
            goto L9e
        Lb3:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100760CeG.x6(long):int");
    }

    public final 1f4X x7(String str) {
        int i;
        if (07ib.LIZ((Activity) null)) {
            str = "intro_tablet_horizontal_rotation_swipe_up_tux_lottie.json";
            i = 2131840704;
        } else {
            i = 2131853601;
        }
        return new 1f4X(str, i);
    }

    public final boolean y6() {
        02zH r0 = 03md.LIZ;
        return !03md.LJIIIIZZ((Context) null) && ((Number) C0D03.LIZ.getValue()).intValue() == 2;
    }

    public final void y7(int i) {
        LJI = i;
    }

    public final float z6() {
        return ((Number) 182k.LIZ.getValue()).floatValue();
    }

    public final void z7(Fragment fragment) {
        View rootView;
        Context context;
        View view = fragment.getView();
        if (view == null || (rootView = view.getRootView()) == null || (context = fragment.getContext()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0e56(fragment, context, rootView, (03z4) null), 3);
    }
}
