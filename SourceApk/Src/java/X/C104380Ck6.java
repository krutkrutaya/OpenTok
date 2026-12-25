package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.experiment.InboxBubbleInTabCorner;
import com.ss.android.ugc.aweme.experiment.MovingTabCornerTip;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.notice.api.ab.InboxNoticeCountStrategyExperiment;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentHost;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0Ck6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104380Ck6 extends 05ve {
    public static final long LLLLLIL;
    public static final /* synthetic */ int LLLLLILLIL = 0;
    public AbsFragment LL;
    public ScrollSwitchStateManager LLJJIJI;
    public final INoticeCountTabBadgePresentHost LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 0YuZ LLJJJ;
    public 0Dcz LLJJJIL;
    public RunnableC105620Cm6 LLJJJJ;
    public 0NSA LLJJJJJIL;
    public TabChangeManager LLJL;
    public IMFToolBarAbility LLJLL;
    public 0YVf LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public C0D6Q LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public final String LLLLIIIILLL;
    public final C104990Cl5 LLLLIIL;
    public final C105000Cl6 LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public boolean LLLLJI;
    public final 02zH LLLLL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C104880Cku());
    public final 02zH LLJJL = 02zF.LIZJ(new C104900Ckw());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C104910Ckx(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C104920Cky(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C104950Cl1(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C104960Cl2(this));

    static {
        LLLLLIL = (C104850Ckr.LIZ() & 32) == 32 ? 10000L : 5000L;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0Cl6] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0Cl5, androidx.lifecycle.Observer] */
    public C104380Ck6(AbsFragment absFragment, ScrollSwitchStateManager scrollSwitchStateManager, C0CIL c0cil, boolean z) {
        Lifecycle lifecycle;
        C02LM activity;
        MutableLiveData mutableLiveDataS10;
        C02LM activity2;
        C02LM activity3;
        C02LM activity4;
        C02LM activity5;
        this.LL = absFragment;
        this.LLJJIJI = scrollSwitchStateManager;
        this.LLJJIJIIJIL = c0cil;
        this.LLJJIJIL = z;
        this.LLJZ = true;
        IMProxy.LIZ.getClass();
        this.LLLIIIL = 08At.LIZIZ().LIZIZ();
        this.LLLLIIIILLL = "NOTIFICATION";
        ?? r7 = new Observer() { // from class: X.0Cl5
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                int iIntValue = ((Number) obj).intValue();
                ScrollSwitchStateManager scrollSwitchStateManager2 = this.LL.LLJJIJI;
                if (Intrinsics.LJI(scrollSwitchStateManager2 != null ? scrollSwitchStateManager2.Sa3(iIntValue) : null, "page_feed")) {
                    return;
                }
                this.LL.LJIILIIL();
            }
        };
        this.LLLLIIL = r7;
        this.LLLLIILL = new Observer() { // from class: X.0Cl6
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    this.LL.LJIILIIL();
                }
            }
        };
        this.LLLLIILLL = 02zF.LIZJ(new C105020Cl8());
        this.LLLLIL = 02zF.LIZJ(new C105050ClB(this));
        this.LLLLILI = 02zF.LIZJ(new C105090ClF(this));
        this.LLLLJ = 02zF.LIZJ(new C105110ClH());
        this.LLLIL = false;
        this.LLLF = false;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init ");
        sbLIZ.append(hashCode());
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        TabChangeManager tabChangeManagerLIZ = null;
        if (C105130ClJ.LIZ) {
            if (C105390Clj.LIZ()) {
                AbsFragment absFragment2 = this.LL;
                this.LLJLL = (absFragment2 == null || (activity5 = absFragment2.getActivity()) == null) ? null : (IMFToolBarAbility) 04nN.LIZ(04aU.LJI(activity5, (String) null), IMFToolBarAbility.class, (String) null);
                AbsFragment absFragment3 = this.LL;
                if (absFragment3 != null && (activity4 = absFragment3.getActivity()) != null) {
                    tabChangeManagerLIZ = 05xF.LIZ(activity4);
                }
                this.LLJL = tabChangeManagerLIZ;
            }
            030E.LIZJ(Long.valueOf(((Number) 03PI.LJJLIIIIJ.getValue()).longValue()), new 0MJ3(this), false);
        } else {
            EventBus.LIZLLL().LJIJJ(this);
            if (C105390Clj.LIZ()) {
                AbsFragment absFragment4 = this.LL;
                this.LLJLL = (absFragment4 == null || (activity3 = absFragment4.getActivity()) == null) ? null : (IMFToolBarAbility) 04nN.LIZ(04aU.LJI(activity3, (String) null), IMFToolBarAbility.class, (String) null);
                AbsFragment absFragment5 = this.LL;
                if (absFragment5 != null && (activity2 = absFragment5.getActivity()) != null) {
                    tabChangeManagerLIZ = 05xF.LIZ(activity2);
                }
                this.LLJL = tabChangeManagerLIZ;
            }
            AbsFragment absFragment6 = this.LL;
            if (absFragment6 != null) {
                ScrollSwitchStateManager scrollSwitchStateManager2 = this.LLJJIJI;
                if (scrollSwitchStateManager2 != null) {
                    scrollSwitchStateManager2.Ya3(absFragment6, (Observer) r7);
                }
                Context context = absFragment6.getContext();
                if (context != null) {
                    06fn.LLJJ.getClass();
                    06fn r0 = C105450Clp.LIZ(context);
                    if (r0 != null && (mutableLiveDataS10 = r0.s10()) != null) {
                        mutableLiveDataS10.observe(absFragment6, this.LLLLIILL);
                    }
                }
            }
            LJJIIZI(1);
            LJJIIZ();
            if (LJIL()) {
                06BL.LJI("NCTBPManager", "skip unread count pop window");
                this.LLJZIJLIL = true;
                this.LLL = false;
                this.LLJZ = false;
            }
            if (04ae.LJIJJ("NOTIFICATION")) {
                05zW.LIZIZ.LJIJJ(this);
                AbsFragment absFragment7 = this.LL;
                if (absFragment7 != null && (activity = absFragment7.getActivity()) != null) {
                    04kd.LIZIZ(activity).Xa3(activity, new 0Ybj(this));
                }
            }
            if (C104850Ckr.LIZIZ()) {
                LJJIJIIJI();
            }
            IMChatListApi.LJJLIIIIJ.getClass();
            C88410BzR.LIZ().LJJ().LIZ();
            AbsFragment absFragment8 = this.LL;
            if (absFragment8 != null && (lifecycle = absFragment8.getLifecycle()) != null) {
                08CG.LIZ(lifecycle, new Runnable() { // from class: X.0D7S
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("NoticeCountTabBadgePresentManager@eea3.<init>$6");
                        try {
                            int i2 = 03Sb.LIZ;
                            06BL.LJI("NCTBPManager", "onDestroy release fragment");
                            this.LL.LL = null;
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.<init>$6");
                        }
                        C751802xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.<init>$6");
                    }
                });
            }
            this.LLLIL = true;
        }
        this.LLLLL = 02zF.LIZJ(new C108030Cpz());
    }

    public static final boolean LJJ() {
        return 05mr.LIZ() && 075W.LIZ();
    }

    public final void LIZ(EnumC95360CPk enumC95360CPk, boolean z) {
    }

    public final void LJI(InnerPushMessage innerPushMessage) {
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        if (((Boolean) this.LLLLILI.getValue()).booleanValue()) {
            int i = 03Sb.LIZ;
            06BL.LJI("NCTBPManager", "onInnerPushDismiss");
            if (this.LLLF) {
                this.LLLF = false;
                LJJIIJ();
            }
        }
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
    }

    public final void LJIILIIL() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("dismissBubble ");
        sbLIZ.append(this.LLL);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        if (this.LLL) {
            this.LLL = false;
            0NSA r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LJJIIZ();
            }
        }
    }

    public final void LJIILJJIL() {
        Lifecycle lifecycle;
        C02LM activity;
        MutableLiveData mutableLiveDataS10;
        if (C105130ClJ.LIZ && !this.LLLLJI) {
            this.LLLLJI = true;
            EventBus.LIZLLL().LJIJJ(this);
            AbsFragment absFragment = this.LL;
            if (absFragment != null) {
                ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJIJI;
                if (scrollSwitchStateManager != null) {
                    scrollSwitchStateManager.Ya3(absFragment, this.LLLLIIL);
                }
                Context context = absFragment.getContext();
                if (context != null) {
                    06fn.LLJJ.getClass();
                    06fn r0 = C105450Clp.LIZ(context);
                    if (r0 != null && (mutableLiveDataS10 = r0.s10()) != null) {
                        mutableLiveDataS10.observe(absFragment, this.LLLLIILL);
                    }
                }
            }
            LJJIIZI(1);
            LJJIIZ();
            if (LJIL()) {
                int i = 03Sb.LIZ;
                06BL.LJI("NCTBPManager", "skip unread count pop window");
                this.LLJZIJLIL = true;
                this.LLL = false;
                this.LLJZ = false;
            }
            if (04ae.LJIJJ(this.LLLLIIIILLL)) {
                05zW.LIZIZ.LJIJJ(this);
                AbsFragment absFragment2 = this.LL;
                if (absFragment2 != null && (activity = absFragment2.getActivity()) != null) {
                    04kd.LIZIZ(activity).Xa3(activity, new 0Ybk(this));
                }
            }
            if (C104850Ckr.LIZIZ()) {
                LJJIJIIJI();
            }
            IMChatListApi.LJJLIIIIJ.getClass();
            C88410BzR.LIZ().LJJ().LIZ();
            AbsFragment absFragment3 = this.LL;
            if (absFragment3 != null && (lifecycle = absFragment3.getLifecycle()) != null) {
                08CG.LIZ(lifecycle, new 0MJ5(this));
            }
            this.LLLIL = true;
        }
    }

    public final void LJIILL() {
        if (this.LLLIIL) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("into inbox, is bubble showing: ");
        sbLIZ.append(this.LLL);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        this.LLLIIL = true;
        this.LLJZIJLIL = true;
        this.LLJZ = false;
        if (this.LLL) {
            this.LLLIILIL = true;
        }
    }

    public final View LJIILLIIL() {
        ViewGroup viewGroupCv0;
        06Za r1 = LJIJ();
        View viewLJIL = r1 != null ? r1.LJIL(this.LLLLIIIILLL) : null;
        IMFToolBarAbility iMFToolBarAbilityLJIJJ = LJIJJ();
        if (iMFToolBarAbilityLJIJJ != null && (viewGroupCv0 = iMFToolBarAbilityLJIJJ.Cv0()) != null) {
            viewLJIL = viewGroupCv0;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("anchorView ");
        sbLIZ.append(viewLJIL);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        return viewLJIL;
    }

    public final Handler LJIIZILJ() {
        return (Handler) this.LLJJJJLIIL.getValue();
    }

    public final 06Za LJIJ() {
        C02LM activity;
        056w r0;
        if (!C105390Clj.LIZ()) {
            return (06Za) this.LLJLIL.getValue();
        }
        AbsFragment absFragment = this.LL;
        if (absFragment == null || (activity = absFragment.getActivity()) == null || (r0 = ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(activity)) == null) {
            return null;
        }
        return r0.pm0();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.05PE<java.lang.Integer, java.lang.Integer, java.lang.Boolean> LJIJI(X.06iN r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104380Ck6.LJIJI(X.06iN, boolean):X.05PE");
    }

    public final IMFToolBarAbility LJIJJ() {
        return C105390Clj.LIZ() ? this.LLJLL : (IMFToolBarAbility) this.LLJLILLLLZIIL.getValue();
    }

    public final void LJIJJLI(boolean z) {
        if (LJJI()) {
            C128000fM.LJJLJ(LJIIZILJ(), new 0Jnc(this, z));
        }
    }

    public final boolean LJIL() {
        InboxBubbleInTabCorner inboxBubbleInTabCorner;
        return (this.LLJJIJIL && (((InboxNoticeCountStrategyExperiment.MetaData) InboxNoticeCountStrategyExperiment.LIZIZ.getValue()).strategy & 1) == 1) || !(!05mr.LIZ() || (inboxBubbleInTabCorner = (InboxBubbleInTabCorner) 1c73.LIZIZ.getValue()) == null || inboxBubbleInTabCorner.isEnable == 1) || (C104850Ckr.LIZ() & 4) == 4;
    }

    public final boolean LJJI() {
        AbsFragment absFragment = this.LL;
        return absFragment != null && absFragment.isViewValid();
    }

    public final void LJJIFFI(boolean z) {
        0NSA r0;
        if (this.LLLL) {
            return;
        }
        LJIJJLI(z);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onClear ");
        sbLIZ.append(hashCode());
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        boolean z2 = C105130ClJ.LIZ;
        if (!z2 || this.LLLLJI) {
            EventBus.LIZLLL().LJJI(this);
        }
        0YVf r1 = this.LLJLLL;
        if (r1 != null) {
            LJIIZILJ().removeCallbacks(r1);
        }
        0YuZ r12 = this.LLJJJ;
        if (r12 != null) {
            03j7.LJ();
            03j7.LIZ.LJ(r12);
        }
        0Dcz r13 = this.LLJJJIL;
        if (r13 != null) {
            LJIIZILJ().removeCallbacks(r13);
        }
        RunnableC105620Cm6 runnableC105620Cm6 = this.LLJJJJ;
        if (runnableC105620Cm6 != null) {
            LJIIZILJ().removeCallbacks(runnableC105620Cm6);
        }
        if ((!z2 || this.LLLLJI) && 04ae.LJIJJ(this.LLLLIIIILLL)) {
            05zW.LIZIZ.LIZIZ(this);
        }
        LJIIZILJ().removeCallbacks((Runnable) this.LLLLL.getValue());
        if (this.LLL && (r0 = this.LLJJJJJIL) != null) {
            r0.LJJIIZ();
        }
        this.LL = null;
        if (C105390Clj.LIZ()) {
            this.LLJJIJI = null;
            this.LLJLL = null;
            this.LLJL = null;
        }
        this.LLLL = true;
    }

    public final void LJJII(int i, int i2, int i3) {
        if (i == 0 && i2 == 0) {
            return;
        }
        C80380Bhg c80380Bhg = C80380Bhg.LL;
        int iLJIIJ = c80380Bhg.LJIIJ();
        int iLJIJJLI = c80380Bhg.LJIJJLI();
        if (this.LLLILZ && iLJIIJ <= this.LLLILZLLLI && this.LLLILZJ) {
            return;
        }
        HashMap map = new HashMap();
        if (i > 0) {
            if (!this.LLLILZ || iLJIIJ > this.LLLILZLLLI) {
                map.put("notice_type", "number_dot");
                map.put("show_cnt", String.valueOf(iLJIIJ));
                map.put("previous_show_cnt", String.valueOf(this.LLLILZLLLI));
                map.put("unread_conv_cnt", String.valueOf(iLJIJJLI));
                map.put("previous_unread_conv_cnt", String.valueOf(this.LLLIZZ));
                this.LLLILZLLLI = iLJIIJ;
                this.LLLIZZ = iLJIJJLI;
                this.LLLILZ = true;
            }
        } else if (i2 > 0 && !this.LLLILZJ) {
            map.put("notice_type", "yellow_dot");
            this.LLLILZJ = true;
        }
        if (!map.isEmpty()) {
            map.put("is_live", i3 > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map.put("notice_source", (this.LLLIIIIL || this.LLLIIIL) ? "real" : "cache");
            047M.LJIIZILJ("message_notice_show", map);
        }
    }

    public final void LJJIII() {
        if (this.LLLJ) {
            return;
        }
        this.LLLJ = true;
        if (!C104850Ckr.LIZIZ() || !C105510Clv.LIZ()) {
            LJIJJLI(false);
        }
        this.LLJZ = true;
        02zH r5 = 0Dcu.LIZ;
        long jLongValue = ((Number) r5.getValue()).longValue() > 0 ? ((Number) r5.getValue()).longValue() : LLLLLIL;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setTimer timeout = ");
        sbLIZ.append(jLongValue);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        0Dcz r1 = new 0Dcz(this, jLongValue);
        this.LLJJJIL = r1;
        C128000fM.LJJZZI(jLongValue, LJIIZILJ(), r1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x040b, code lost:
    
        r4.dismiss();
        r0 = ((X.0NS9) r4).LLJJIJIIJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0410, code lost:
    
        if (r0 == null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0412, code lost:
    
        r0.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0415, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x040b A[EDGE_INSN: B:250:0x040b->B:201:0x040b BREAK  A[LOOP:1: B:186:0x03dd->B:241:0x04fe], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ() {
        /*
            Method dump skipped, instructions count: 1308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104380Ck6.LJJIIJ():void");
    }

    public final void LJJIIJZLJL(06iN r15) {
        IMFToolBarAbility iMFToolBarAbilityLJIJJ;
        1XmM r7;
        MovingTabCornerTip movingTabCornerTip;
        C02LM activity;
        LJIILJJIL();
        boolean z = false;
        05PE<Integer, Integer, Boolean> r1 = LJIJI(r15, false);
        int iIntValue = ((Number) r1.getFirst()).intValue();
        int iIntValue2 = ((Number) r1.getSecond()).intValue();
        boolean zBooleanValue = ((Boolean) r1.getThird()).booleanValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hasIntoInbox: ");
        sbLIZ.append(this.LLLIIL);
        sbLIZ.append(", bubble showing: ");
        sbLIZ.append(this.LLLIILIL);
        sbLIZ.append(",hasCacheShow: ");
        sbLIZ.append(this.LLLI);
        sbLIZ.append(' ');
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        boolean z2 = (C104850Ckr.LIZ() & 8) == 8 || (this.LLLI && (C104850Ckr.LIZ() & 16) == 16) ? this.LLLIIIIL && this.LLLIIIL : this.LLLIIIIL || this.LLLIIIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("showTabBadge ");
        sbLIZ2.append(this.LLJZIJLIL);
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LLJZ);
        sbLIZ2.append(", canBadgeUpdate: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", num: ");
        sbLIZ2.append(iIntValue);
        sbLIZ2.append(", dot: ");
        sbLIZ2.append(iIntValue2);
        sbLIZ2.append(", isFromCache: ");
        sbLIZ2.append(zBooleanValue);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ2));
        if (this.LLJZ || !z2 || !LJJI() || !03j7.LJFF().isLogin() || 09yh.LIZJ() || C0D16.LIZ()) {
            return;
        }
        if (LJJ() && 1XmN.LIZ) {
            return;
        }
        int iLJIIIZ = C80380Bhg.LL.LJIIIZ(260, true);
        if (iIntValue <= 0 && iIntValue2 > 0 && iLJIIIZ > 0 && !LJIIZILJ().hasCallbacks((Runnable) this.LLLLL.getValue())) {
            NoticeGroupAttrs noticeGroupAttrsLJI = C0BoG.LJI(260);
            Long l = noticeGroupAttrsLJI != null ? noticeGroupAttrsLJI.aliveDuration : null;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("delayClearLiveUnread, liveAlive=");
            sbLIZ3.append(l);
            06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ3));
            if (l != null && l.longValue() > 0) {
                C128000fM.LJJZZI(l.longValue() * 1000, LJIIZILJ(), (Runnable) this.LLLLL.getValue());
            }
        }
        LJJII(iIntValue, iIntValue2, iLJIIIZ);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("showTabBadge:isFetchDataReady:");
        sbLIZ4.append(this.LLLIIIIL);
        sbLIZ4.append(", isIMCountReady:");
        sbLIZ4.append(this.LLLIIIL);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ4));
        if (this.LLLIIIIL && this.LLLIIIL && iIntValue == 0 && iIntValue2 == 0 && (LJJ() || 04ae.LJIJI("NOTIFICATION"))) {
            AbsFragment absFragment = this.LL;
            if (absFragment == null || (activity = absFragment.getActivity()) == null || Hox.LLJLIL.LIZ(activity).ab3("HOME")) {
                if (!1XmN.LIZIZ) {
                    1XmN.LIZIZ = true;
                    1XmM r2 = 1XmN.LIZ();
                    if ((r2 == null || !r2.LIZ.getBoolean("is_reminder_canceled", false)) && (r7 = 1XmN.LIZ()) != null && (movingTabCornerTip = (MovingTabCornerTip) 1Bbm.LIZIZ.getValue()) != null && r7.LIZ.getInt("inbox_moving_reminder_count", 0) < movingTabCornerTip.maxPopTimes && r7.LIZ.getLong("inbox_last_reminder_show_time", 0L) + (movingTabCornerTip.popIntervalHour * 3600000) < System.currentTimeMillis()) {
                        z = true;
                    }
                }
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("shouldShowInboxReminder：");
                sbLIZ5.append(z);
                06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ5));
                if (z && (iMFToolBarAbilityLJIJJ = LJIJJ()) != null && iMFToolBarAbilityLJIJJ.QS0(this.LLLLIIIILLL)) {
                    1XmN.LIZ = true;
                    if (!LJIIZILJ().hasCallbacks((Runnable) this.LLLLIL.getValue())) {
                        C128000fM.LJJZZI(5000L, LJIIZILJ(), (Runnable) this.LLLLIL.getValue());
                    }
                }
            } else {
                06BL.LJI("NCTBPManager", "fragment is not main");
            }
        }
        C128000fM.LJJLJ(LJIIZILJ(), new 0Hmb(iIntValue, iIntValue2, iLJIIIZ, this, zBooleanValue));
    }

    public final void LJJIIZ() {
        if (this.LLJJIJIL) {
            RunnableC105620Cm6 runnableC105620Cm6 = RunnableC105620Cm6.LL;
            this.LLJJJJ = runnableC105620Cm6;
            C128000fM.LJJZZI(((Number) C105640Cm8.LIZ.getValue()).longValue(), LJIIZILJ(), runnableC105620Cm6);
        }
    }

    public final void LJJIIZI(int i) {
        LJIILJJIL();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("trigger countdown stage = ");
        sbLIZ.append(i);
        sbLIZ.append(", strategy = ");
        02zH r1 = InboxNoticeCountStrategyExperiment.LIZIZ;
        sbLIZ.append(r1.getValue());
        sbLIZ.append(", applyNewStrategy = ");
        sbLIZ.append(C105510Clv.LIZ());
        sbLIZ.append(", isColdStart = ");
        sbLIZ.append(this.LLJJIJIL);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        if (C105510Clv.LIZ()) {
            return;
        }
        if (this.LLJJIJIL && (((InboxNoticeCountStrategyExperiment.MetaData) r1.getValue()).strategy & 2) == 2 && i != 2) {
            return;
        }
        06BL.LJI("NCTBPManager", "trigger countdown perform");
        if (03j7.LJFF().isLogin()) {
            LJJIII();
            return;
        }
        0YuZ r12 = new 0YuZ(this);
        03j7.LJ();
        03j7.LIZ.LJIILL(r12);
        this.LLJJJ = r12;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(kotlin.ranges.IntRange r10, boolean r11) {
        /*
            r9 = this;
            r0 = 72042(0x1196a, float:1.00952E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            r4 = 1
            int[] r1 = new int[r4]
            r0 = 275(0x113, float:3.85E-43)
            r7 = 0
            r1[r7] = r0
            int r2 = X.C0BoG.LJIIJ(r1)
            int[] r1 = new int[r4]
            r0 = 260(0x104, float:3.64E-43)
            r1[r7] = r0
            int r6 = X.C0BoG.LJIIJ(r1)
            r1 = 2
            r3 = 3
            if (r2 <= 0) goto L46
            int r5 = r10.LL
            int r2 = r10.LLJJIJI
            X.02zH r0 = r9.LLLLIILLL
            java.lang.Object r0 = r0.getValue()
            X.0Jxm r0 = (X.0Jxm) r0
            int r0 = r0.LIZ
            if (r5 > r0) goto L46
            if (r0 > r2) goto L46
            X.06y4 r0 = new X.06y4
            r0.<init>()
            if (r11 == 0) goto L3b
            r1 = 3
        L3b:
            r0.LIZ = r1
            X.07Az.LIZ(r0)
        L40:
            if (r8 == 0) goto L45
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L45:
            return
        L46:
            boolean r0 = X.08H3.LIZ()
            if (r0 == 0) goto L9c
            X.02zH r0 = X.C217771Evj.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r4) goto L98
            if (r0 == r1) goto L94
            if (r0 != r3) goto L40
            java.lang.String r2 = "game_core"
        L60:
            if (r6 <= 0) goto Lab
            boolean r0 = r9.LLJZIJLIL
            if (r0 == 0) goto Lab
            X.02zH r0 = X.0MRf.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lab
            kotlin.Pair[] r3 = new kotlin.Pair[r1]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "guide_scene"
            r1.<init>(r0, r2)
            r3[r7] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "avoid_reason"
            java.lang.String r0 = "inbox_bubble"
            r2.<init>(r1, r0)
            r3[r4] = r2
            java.util.Map r1 = X.C754102y9.LJIIJJI(r3)
            java.lang.String r0 = "livesdk_toplive_following_live_guide_avoid"
            X.047M.LJIIZILJ(r0, r1)
            goto L40
        L94:
            java.lang.String r2 = "social_core"
            goto L60
        L98:
            java.lang.String r2 = "toplive_core"
            goto L60
        L9c:
            int r0 = X.07ER.LIZIZ()
            if (r0 == r4) goto La8
            int r0 = X.07ER.LIZIZ()
            if (r0 != r3) goto L40
        La8:
            java.lang.String r2 = "coldstart"
            goto L60
        Lab:
            X.077v r0 = new X.077v
            r0.<init>(r2, r11)
            X.07Az.LIZ(r0)
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104380Ck6.LJJIJ(kotlin.ranges.IntRange, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104380Ck6.LJJIJIIJI():void");
    }

    @04TG
    public final void onCommentDialogEvent(06UC r3) {
        boolean z = r3.LIZ == 1;
        this.LLLFFI = z;
        if (z && this.LLL) {
            LJIILIIL();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onIncentiveLiveBubbleShowEvent(06xk r9) {
        View viewLJIILLIIL;
        ILiveOuterService iLiveOuterService;
        1VGp r0;
        1DUG r02;
        if (r9.LIZ != 0twr.INBOX || (viewLJIILLIIL = LJIILLIIL()) == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null)) == null || (r0 = iLiveOuterService.O3()) == null || (r02 = r0.LIZLLL()) == null) {
            return;
        }
        r02.LIZJ(viewLJIILLIIL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x012e, code lost:
    
        if (r9.LLLIIIL != false) goto L44;
     */
    @X.04TG(sticky = true, threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNoticeCountChangedEvent(X.06iN r10) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104380Ck6.onNoticeCountChangedEvent(X.06iN):void");
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onShopTabTooltipPopupEvent(C97730CYn c97730CYn) {
        if (((Boolean) this.LLLLJ.getValue()).booleanValue()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onShopTabTooltipPopupEvent ");
            sbLIZ.append(c97730CYn.LIZ);
            06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
            if (c97730CYn.LIZ == 0) {
                this.LLLJL = true;
                return;
            }
            this.LLLJL = false;
            if (this.LLLF) {
                this.LLLF = false;
                LJJIIJ();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onTabChangeEvent(064x r3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onTabChangeEvent fromTab = ");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(", toTab = ");
        sbLIZ.append(r3.LIZIZ);
        06BL.LJI("NCTBPManager", C753602y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(r3.LIZ, r3.LIZIZ) && Intrinsics.LJI(r3.LIZ, "HOME") && 04ae.LJIJJ(this.LLLLIIIILLL) && this.LLL) {
            LJIILIIL();
        }
    }
}
