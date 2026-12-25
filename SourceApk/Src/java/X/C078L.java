package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Stack;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.078L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C078L extends AbstractC3270073s {
    public final 02LM LJIIIZ;
    public final View LJIIJ;
    public final ViewGroup LJIIJJI;
    public final 03cw LJIIL;
    public final 051O LJIILIIL;

    public C078L(final 02LM r3, final View view, final ViewGroup viewGroup, 03cw r6) {
        new Object(r3, view, viewGroup) { // from class: X.073s
            public final 02LM LIZ;
            public final View LIZIZ;
            public final ViewGroup LIZJ;
            public final SafeHandler LJI;
            public final Stack<View> LIZLLL = new Stack<>();
            public final Map<String, AnonymousClass0763> LJ = new HashMap();
            public final Map<AnonymousClass0763, View> LJFF = new HashMap();
            public final long LJII = 200;
            public final long LJIIIIZZ = 300;

            {
                this.LIZ = r3;
                this.LIZIZ = view;
                this.LIZJ = viewGroup;
                this.LJI = new SafeHandler(IMainSAFLifecycleKt.requireSAFExpLifecycleOwner(view, true, (02LM) null));
                C003905dl.LIZJ(this);
                00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.0768
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                    }
                });
            }

            public static boolean LJI(AnonymousClass0765 anonymousClass0765) {
                Boolean bool;
                Map<String, Object> map;
                Object obj = null;
                if (anonymousClass0765 != null && (map = anonymousClass0765.LIZIZ) != null) {
                    obj = map.get("operate_top_bar");
                }
                if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) {
                    return true;
                }
                return bool.booleanValue();
            }

            public abstract int LIZ();

            public abstract Aweme LIZIZ();

            public abstract Fragment LIZJ();

            public abstract String LIZLLL();

            public final void LJ(C195606gM c195606gM, EnumC3329075z enumC3329075z) {
                AnonymousClass0763 anonymousClass0763;
                String typeName = enumC3329075z.getTypeName();
                if (((HashMap) this.LJ).containsKey(typeName)) {
                    anonymousClass0763 = (AnonymousClass0763) ((HashMap) this.LJ).get(typeName);
                    if (anonymousClass0763 == null) {
                        return;
                    }
                } else {
                    int i = 0yjd.LIZ[enumC3329075z.ordinal()];
                    if (i == 1) {
                        anonymousClass0763 = new 1are(this.LIZ);
                    } else if (i == 2) {
                        anonymousClass0763 = new 1J26();
                    } else if (i == 3) {
                        anonymousClass0763 = new 1UzK();
                    } else if (i != 4) {
                        if (i != 5) {
                            return;
                        }
                        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
                        Object objLJJIJIIJI = iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJJIJIIJI() : null;
                        if (!(objLJJIJIIJI instanceof AnonymousClass0763) || (anonymousClass0763 = (AnonymousClass0763) objLJJIJIIJI) == null) {
                            return;
                        }
                    } else {
                        anonymousClass0763 = new 1REh();
                    }
                    Map<String, AnonymousClass0763> map = this.LJ;
                    View viewLIZIZ = anonymousClass0763.LIZIZ(this.LIZ, this.LIZJ);
                    if (viewLIZIZ == null) {
                        viewLIZIZ = new 0yjb(this.LIZ);
                    }
                    ((HashMap) this.LJFF).put(anonymousClass0763, viewLIZIZ);
                    ((HashMap) map).put(typeName, anonymousClass0763);
                }
                1Ead r1 = anonymousClass0763.LIZLLL(c195606gM);
                if (r1 == 1Ead.NONE) {
                    return;
                }
                boolean z = r1 == 1Ead.IN;
                if (enumC3329075z != EnumC3329075z.CLEAR_MODE && enumC3329075z != EnumC3329075z.MINI_DRAMA_CLEAR_MODE) {
                    02zH r0 = 08LA.LJ;
                    if (!08LD.LIZ().LIZJ(c195606gM.LJ)) {
                        this.LJI.post(new 0yje(this, c195606gM, anonymousClass0763, z));
                        return;
                    }
                }
                LJFF(c195606gM, anonymousClass0763, z);
                Aweme awemeLIZIZ = LIZIZ();
                if (awemeLIZIZ != null) {
                    anonymousClass0763.LIZJ(c195606gM, awemeLIZIZ, z, LIZJ());
                }
            }

            public final void LJFF(C195606gM c195606gM, AnonymousClass0763 anonymousClass0763, boolean z) {
                View view2 = (View) ((HashMap) this.LJFF).get(anonymousClass0763);
                if (view2 == null) {
                    return;
                }
                this.LIZJ.getLayoutParams().height = LIZ();
                if (z) {
                    if (this.LIZLLL.contains(view2)) {
                        this.LIZLLL.remove(view2);
                        07pW r10 = 07pW.LIZIZ;
                        String strLIZLLL = LIZLLL();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Try push a view already in the stack; controller: ");
                        sbLIZ.append(anonymousClass0763);
                        sbLIZ.append("; event: ");
                        sbLIZ.append(c195606gM);
                        r10.LIZJ("common_feed", 5, strLIZLLL, 02y4.LIZIZ(sbLIZ));
                    }
                    if (this.LIZLLL.empty()) {
                        Object obj = c195606gM.LIZIZ;
                        if (LJI(obj instanceof AnonymousClass0765 ? (AnonymousClass0765) obj : null)) {
                            LJIIIIZZ(c195606gM.LIZ == 83 ? 0L : this.LJII, c195606gM.LJ, false);
                        }
                    }
                    this.LIZLLL.push(view2);
                    if (!(view2 instanceof 0yjb)) {
                        00fM.LJJJI(this.LIZJ);
                        this.LIZJ.addView(view2);
                    }
                    LJIIIZ();
                    return;
                }
                if (this.LIZLLL.empty()) {
                    return;
                }
                View viewLastElement = this.LIZLLL.lastElement();
                if (!Intrinsics.LJI(viewLastElement, view2)) {
                    if (!this.LIZLLL.contains(view2)) {
                        07pW r32 = 07pW.LIZIZ;
                        String strLIZLLL2 = LIZLLL();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Try pop a view not in the stack; controller: ");
                        sbLIZ2.append(anonymousClass0763);
                        sbLIZ2.append("; event: ");
                        sbLIZ2.append(c195606gM);
                        r32.LIZJ("common_feed", 5, strLIZLLL2, 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    07pW r33 = 07pW.LIZIZ;
                    String strLIZLLL3 = LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Try pop a view not on the top but in the stack; controller: ");
                    sbLIZ3.append(anonymousClass0763);
                    sbLIZ3.append("; event: ");
                    sbLIZ3.append(c195606gM);
                    r33.LIZJ("common_feed", 5, strLIZLLL3, 02y4.LIZIZ(sbLIZ3));
                    this.LIZLLL.remove(view2);
                    return;
                }
                View viewPop = this.LIZLLL.pop();
                if (!Intrinsics.LJI(viewLastElement, viewPop) || (!(viewLastElement instanceof 0yjb) && !Intrinsics.LJI(viewLastElement, this.LIZJ.getChildAt(0)))) {
                    07pW r62 = 07pW.LIZIZ;
                    String strLIZLLL4 = LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("something wrong with view stack management!!! controller: ");
                    sbLIZ4.append(anonymousClass0763);
                    sbLIZ4.append("; topView: ");
                    sbLIZ4.append(viewLastElement);
                    sbLIZ4.append("; popView: ");
                    sbLIZ4.append(viewPop);
                    sbLIZ4.append("; containerShownView: ");
                    sbLIZ4.append(this.LIZJ.getChildAt(0));
                    sbLIZ4.append("; map: ");
                    sbLIZ4.append(this.LJFF);
                    r62.LIZJ("common_feed", 6, strLIZLLL4, 02y4.LIZIZ(sbLIZ4));
                }
                if (this.LIZLLL.empty()) {
                    00fM.LJJJI(this.LIZJ);
                    Object obj2 = c195606gM.LIZIZ;
                    if (LJI(obj2 instanceof AnonymousClass0765 ? (AnonymousClass0765) obj2 : null)) {
                        LJIIIIZZ(c195606gM.LIZ == 83 ? this.LJIIIIZZ : this.LJII, c195606gM.LJ, true);
                    }
                } else {
                    View viewLastElement2 = this.LIZLLL.lastElement();
                    if (!(viewLastElement2 instanceof 0yjb)) {
                        00fM.LJJJI(this.LIZJ);
                        this.LIZJ.addView(viewLastElement2);
                    }
                }
                LJIIIZ();
            }

            public final void LJII() {
                C003905dl.LIZLLL(this);
                if (((Boolean) 1EyM.LIZ.getValue()).booleanValue()) {
                    this.LJI.destroy();
                }
                Iterator it = ((HashMap) this.LJ).entrySet().iterator();
                while (it.hasNext()) {
                    ((AnonymousClass0763) ((Map.Entry) it.next()).getValue()).LIZ();
                }
            }

            public abstract void LJIIIIZZ(long j, String str, boolean z);

            public final void LJIIIZ() {
                boolean z;
                Stack<View> stack = this.LIZLLL;
                if ((stack instanceof Collection) && stack.isEmpty()) {
                    z = false;
                } else {
                    Iterator<T> it = stack.iterator();
                    while (it.hasNext()) {
                        if (!(it.next() instanceof 0yjb)) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                if (z) {
                    07hg.LJ(this.LIZIZ, 8, 05M3.LIZ(1, "Feed", (Boolean) null, "immersive"));
                    00fM.LJLLJ(0, this.LIZJ);
                } else if (this.LIZLLL.empty()) {
                    00fM.LJLLILLLL(0, this.LIZIZ);
                    00fM.LJLLJ(8, this.LIZJ);
                } else {
                    00fM.LJLLILLLL(0, this.LIZIZ);
                    00fM.LJLLJ(0, this.LIZJ);
                }
            }

            @04TG
            public final void onVideoEvent(C195606gM c195606gM) {
                Boolean bool;
                if (c195606gM.LJIILLIIL != System.identityHashCode(this.LIZ)) {
                    return;
                }
                int i = c195606gM.LIZ;
                if (i == 73) {
                    Object obj = c195606gM.LIZIZ;
                    if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) {
                        return;
                    }
                    if (bool.booleanValue()) {
                        00fM.LJLLILLLL(0, this.LIZIZ);
                        00fM.LJLLJ(8, this.LIZJ);
                        return;
                    } else {
                        00fM.LJLLILLLL(8, this.LIZIZ);
                        00fM.LJLLJ(0, this.LIZJ);
                        return;
                    }
                }
                if (i == 76) {
                    if (08Df.LIZ()) {
                        LJ(c195606gM, EnumC3329075z.EDGE_SPEEDUP);
                    }
                } else if (i != 83) {
                    if (i == 103) {
                        LJ(c195606gM, EnumC3329075z.AD_PLAYABLE);
                    }
                } else if (C05gR.LIZIZ()) {
                    LJ(c195606gM, Intrinsics.LJI(c195606gM.LJ, "paid_series_detail_page") ? EnumC3329075z.MINI_DRAMA_CLEAR_MODE : EnumC3329075z.CLEAR_MODE);
                }
            }
        };
        this.LJIIIZ = r3;
        this.LJIIJ = view;
        this.LJIIJJI = viewGroup;
        this.LJIIL = r6;
        this.LJIILIIL = new 051O("MainImmersiveBarManager");
    }

    @Override // X.AbstractC3270073s
    public final int LIZ() {
        return this.LJIIJ.getHeight();
    }

    @Override // X.AbstractC3270073s
    public final Aweme LIZIZ() {
        MainBusinessAbility mainBusinessAbilityLIZJ;
        if (04tm.LIZ()) {
            049q r1 = 04mY.LIZJ(this.LJIIL, new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(MainBusinessAbility.class) : null;
            if (!(ability instanceof MainBusinessAbility)) {
                ability = null;
            }
            mainBusinessAbilityLIZJ = (MainBusinessAbility) ability;
        } else {
            mainBusinessAbilityLIZJ = 0JDi.LIZJ(this.LJIIL);
        }
        if (mainBusinessAbilityLIZJ != null) {
            return mainBusinessAbilityLIZJ.LIZLLL();
        }
        return null;
    }

    @Override // X.AbstractC3270073s
    public final Fragment LIZJ() {
        HomeTabAbility homeTabAbilityLIZIZ = C234406mc.LIZIZ(this.LJIIL);
        Fragment fragmentTE0 = homeTabAbilityLIZIZ != null ? homeTabAbilityLIZIZ.TE0(BaseFeedListFragment.class) : null;
        if (fragmentTE0 instanceof BaseFeedListFragment) {
            return fragmentTE0;
        }
        return null;
    }

    @Override // X.AbstractC3270073s
    public final String LIZLLL() {
        return "MainImmersiveTopBottomManager";
    }

    @Override // X.AbstractC3270073s
    public final void LJIIIIZZ(long j, String str, boolean z) {
        HomeTabAbility homeTabAbilityLIZ;
        IMFToolBarAbility iMFToolBarAbilityLIZ;
        if (04tm.LIZ()) {
            049q r1 = 04mY.LIZJ(this.LJIIL, new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(HomeTabAbility.class) : null;
            if (!(ability instanceof HomeTabAbility)) {
                ability = null;
            }
            homeTabAbilityLIZ = (HomeTabAbility) ability;
        } else {
            homeTabAbilityLIZ = 04nN.LIZ(this.LJIIL, HomeTabAbility.class, (String) null);
        }
        String strX51 = homeTabAbilityLIZ != null ? homeTabAbilityLIZ.x51() : null;
        this.LJIILIIL.LJIIJ("toggleTopVisibility show: " + z + ", eventType: " + str + " tabName: " + strX51);
        if (!Intrinsics.LJI(strX51, "HOME")) {
            if (Intrinsics.LJI(strX51, "FRIENDS_TAB")) {
                if (C05gR.LIZIZ()) {
                    IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZ = 04nN.LIZ(this.LJIIL, IFriendsTabLayoutAbility.class, (String) null);
                    if (iFriendsTabLayoutAbilityLIZ != null) {
                        iFriendsTabLayoutAbilityLIZ.Ti2(j, z);
                        return;
                    }
                    return;
                }
                IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZ2 = 04nN.LIZ(this.LJIIL, IFriendsTabLayoutAbility.class, (String) null);
                if (iFriendsTabLayoutAbilityLIZ2 != null) {
                    iFriendsTabLayoutAbilityLIZ2.yT2(z ? 1.0f : 0.0f);
                    return;
                }
                return;
            }
            return;
        }
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(this.LJIIIZ);
        if (mainActivityScopeLIZJ != null && (iMFToolBarAbilityLIZ = 0BeF.LIZ(mainActivityScopeLIZJ)) != null) {
            iMFToolBarAbilityLIZ.Pa2(j, z);
        }
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LIZJ(str) && z) {
            this.LJIILIIL.LJIIJ("reset friends tab TopBarVisibility");
            IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZ3 = 04nN.LIZ(this.LJIIL, IFriendsTabLayoutAbility.class, (String) null);
            if (iFriendsTabLayoutAbilityLIZ3 != null) {
                iFriendsTabLayoutAbilityLIZ3.Ti2(0L, true);
            }
        }
    }
}
