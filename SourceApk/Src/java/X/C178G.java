package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.graphics.Color;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.LabelConfig;
import com.bytedance.android.live.base.model.user.NumberConfig;
import com.bytedance.android.live.base.model.user.ProfileCardPanel;
import com.bytedance.android.live.base.model.user.ProfileContent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardCreatorLeagueBadgeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileStyleOptimizeSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C178G extends C0NI9<Unit> {
    public AnonymousClass1782 LLJJJ;
    public List<BadgeStruct> LLJJJIL;
    public AnimatorSet LLJJJJ;
    public C178I LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public ImageView LLLFFI;
    public 030i LLLFZ;

    public C178G(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 743));
        this.LLJJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 746));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 744));
        this.LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 745));
        this.LLJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 747));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 753));
        this.LLJLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 752));
        this.LLJLLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 749));
        this.LLJLLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 748));
        this.LLJZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 751));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 750));
        this.LLL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 754));
        this.LLLF = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 756));
        this.LLLFF = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 755));
    }

    public static final int LJJIJIIJI(String str) {
        if (str == null) {
            return 0;
        }
        try {
            if (str.length() != 0) {
                return Color.parseColor(str);
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // X.C0NI7
    public final int LJ() {
        return LiveProfileStyleOptimizeSetting.INSTANCE.isNewStyleEnable() ? 2131568605 : 2131568604;
    }

    @Override // X.C0NI7
    public final /* bridge */ /* synthetic */ boolean LJIIJ(User user, Object obj) {
        return LJJIJ(user);
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
        if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null) {
            constraintLayout.setMinWidth(LJJIIZ());
        }
        View view = this.LLJJIJIIJIL;
        this.LLLFFI = view != null ? (ImageView) view.findViewById(2131378361) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLLFZ = view2 != null ? (030i) view2.findViewById(2131399238) : null;
    }

    @Override // X.C0NI7
    public final void LJIILIIL(User user, User user2, Object obj, Object obj2) {
        String str;
        Object next;
        CombineBadgeStruct combineBadgeStruct;
        List badgeList;
        Object next2;
        CombineBadgeStruct combineBadgeStruct2;
        ProfileContent profileContent;
        LabelConfig labelConfig;
        ProfileContent profileContent2;
        LabelConfig labelConfig2;
        ProfileContent profileContent3;
        NumberConfig numberConfig;
        ProfileContent profileContent4;
        NumberConfig numberConfig2;
        List badgeList2 = user.getBadgeList();
        if (badgeList2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : badgeList2) {
                if (((BadgeStruct) obj3).exhibitionType == 0) {
                    arrayList.add(obj3);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                str = null;
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((BadgeStruct) next).badgeScene == LJJIIZI()) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            BadgeStruct badgeStruct = (BadgeStruct) next;
            if (badgeStruct == null || (combineBadgeStruct = badgeStruct.combineBadgeStruct) == null || (badgeList = user2.getBadgeList()) == null) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj4 : badgeList) {
                if (((BadgeStruct) obj4).exhibitionType == 0) {
                    arrayList2.add(obj4);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (it3.hasNext()) {
                    next2 = it3.next();
                    if (((BadgeStruct) next2).badgeScene == LJJIIZI()) {
                        break;
                    }
                } else {
                    next2 = null;
                    break;
                }
            }
            BadgeStruct badgeStruct2 = (BadgeStruct) next2;
            if (badgeStruct2 == null || (combineBadgeStruct2 = badgeStruct2.combineBadgeStruct) == null) {
                return;
            }
            ProfileCardPanel profileCardPanel = combineBadgeStruct.profileCardPanel;
            long j = 0;
            String strLJI = 0SnE.LJI((profileCardPanel == null || (profileContent4 = profileCardPanel.profileContent) == null || (numberConfig2 = profileContent4.numberConfig) == null) ? 0L : numberConfig2.number);
            ProfileCardPanel profileCardPanel2 = combineBadgeStruct2.profileCardPanel;
            if (profileCardPanel2 != null && (profileContent3 = profileCardPanel2.profileContent) != null && (numberConfig = profileContent3.numberConfig) != null) {
                j = numberConfig.number;
            }
            String strLJI2 = 0SnE.LJI(j);
            ProfileCardPanel profileCardPanel3 = combineBadgeStruct.profileCardPanel;
            String str2 = (profileCardPanel3 == null || (profileContent2 = profileCardPanel3.profileContent) == null || (labelConfig2 = profileContent2.labelConfig) == null) ? null : labelConfig2.label;
            ProfileCardPanel profileCardPanel4 = combineBadgeStruct2.profileCardPanel;
            if (profileCardPanel4 != null && (profileContent = profileCardPanel4.profileContent) != null && (labelConfig = profileContent.labelConfig) != null) {
                str = labelConfig.label;
            }
            if (Intrinsics.LJI(strLJI, strLJI2) && Intrinsics.LJI(str2, str)) {
                return;
            }
            LJJIJ(user2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x003f, code lost:
    
        if (r7 <= 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(int r7) {
        /*
            r6 = this;
            androidx.constraintlayout.widget.ConstraintLayout r5 = r6.LJJI()
            if (r5 != 0) goto L7
            return
        L7:
            r4 = 0
            if (r7 <= 0) goto L41
            androidx.constraintlayout.widget.ConstraintLayout r3 = r6.LJJI()
            if (r3 == 0) goto L4b
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            boolean r1 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            r0 = 0
            if (r1 == 0) goto L49
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
        L1b:
            android.view.ViewParent r1 = r3.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L47
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L47
            int r1 = r1.getWidth()
        L2b:
            if (r2 == 0) goto L45
            int r0 = r2.getMarginStart()
        L31:
            int r1 = r1 - r0
            if (r2 == 0) goto L38
            int r4 = r2.getMarginEnd()
        L38:
            int r1 = r1 - r4
            if (r1 <= 0) goto L4b
            int r7 = java.lang.Math.min(r7, r1)
            if (r7 > 0) goto L4b
        L41:
            r6.LJJIJIL()
            return
        L45:
            r0 = 0
            goto L31
        L47:
            r1 = 0
            goto L2b
        L49:
            r2 = r0
            goto L1b
        L4b:
            android.view.ViewGroup$LayoutParams r0 = r5.getLayoutParams()
            r0.width = r7
            X.00fM.n6(r5, r0)
            r5.setMinimumWidth(r7)
            r5.requestLayout()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178G.LJIJ(int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ae  */
    /* JADX WARN: Type inference failed for: r0v87, types: [X.178I] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.bytedance.android.live.base.model.user.BadgeStruct r28) {
        /*
            Method dump skipped, instructions count: 2716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178G.LJIJI(com.bytedance.android.live.base.model.user.BadgeStruct):void");
    }

    public final int LJIJJ(String str) {
        if (LJJIII() == null || str.length() == 0) {
            return 0;
        }
        return (int) Math.ceil(r2.getPaint().measureText(str));
    }

    public final int LJIJJLI(float f, String str) {
        try {
            StringBuilder sb = new StringBuilder(str);
            String upperCase = Integer.toHexString((int) (f * 255)).toUpperCase(Locale.ROOT);
            int length = str.length();
            if (length == 7) {
                sb.insert(1, upperCase);
                return LJJIJIIJI(sb.toString());
            }
            if (length != 9) {
                return LJJIJIIJI(sb.toString());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(upperCase);
            sbLIZ.append(sb.substring(3, 9));
            return LJJIJIIJI(02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
            return LJJIJIIJI(str);
        }
    }

    public final 1Bh7 LJIL() {
        return (1Bh7) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 01de LJJ() {
        return (01de) this.LLJL.getValue();
    }

    public final ConstraintLayout LJJI() {
        return (ConstraintLayout) this.LLJLIL.getValue();
    }

    public final ImageView LJJIFFI() {
        return (ImageView) this.LLJZIJLIL.getValue();
    }

    public final C1770615wc LJJII() {
        return (C1770615wc) this.LLJZ.getValue();
    }

    public final C1770615wc LJJIII() {
        return (C1770615wc) this.LLJLILLLLZIIL.getValue();
    }

    public final LinearLayout LJJIIJ() {
        return (LinearLayout) this.LLL.getValue();
    }

    public final C178S LJJIIJZLJL() {
        return (C178S) this.LLLFF.getValue();
    }

    public final int LJJIIZ() {
        List<BadgeStruct> list;
        int iLJIIZILJ = (!04jJ.LIZJ(IHostPad.class).Iz() && this.LL.LJ) ? 050n.LJIIZILJ() : 050n.LJIIIZ(2131298557);
        int i = 48;
        if (LiveProfileCardCreatorLeagueBadgeSetting.INSTANCE.enable() && (list = this.LLJJJIL) != null && list.size() > 3) {
            i = 56;
        }
        return (iLJIIZILJ - ((int) 050n.LIZIZ(i))) / 3;
    }

    public abstract int LJJIIZI();

    public final boolean LJJIJ(User user) {
        ConstraintLayout constraintLayout;
        if (LJIIIIZZ(user)) {
            return false;
        }
        Object obj = null;
        if (LiveProfileCardCreatorLeagueBadgeSetting.INSTANCE.enable()) {
            ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
            if ((constraintLayout2 instanceof ConstraintLayout) && (constraintLayout = constraintLayout2) != null) {
                constraintLayout.setMinWidth(LJJIIZ());
            }
        }
        this.LLJJJ = new AnonymousClass1782((C20625176f) this.LL, user);
        List<BadgeStruct> badgeList = user.getBadgeList();
        this.LLJJJIL = badgeList;
        if (badgeList == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : badgeList) {
            if (((BadgeStruct) obj2).exhibitionType == 0) {
                arrayList.add(obj2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((BadgeStruct) next).badgeScene == LJJIIZI()) {
                obj = next;
                break;
            }
        }
        BadgeStruct badgeStruct = (BadgeStruct) obj;
        if (badgeStruct == null) {
            return false;
        }
        LJIJI(badgeStruct);
        0H7a.LLI(this.LLJJIJIIJIL);
        return true;
    }

    public final void LJJIJIIJIL() {
        030i r0 = LJJII();
        if (r0 != null) {
            05CD.LIZJ(r0);
            r0.setTranslationY(0.0f);
        }
        ImageView imageViewLJJIFFI = LJJIFFI();
        if (imageViewLJJIFFI != null) {
            00fM.Kd(imageViewLJJIFFI, 0.0f);
        }
        030i r02 = LJJII();
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setAlpha(1.0f);
        }
        ImageView imageViewLJJIFFI2 = LJJIFFI();
        if (imageViewLJJIFFI2 != null) {
            00fM.T4(imageViewLJJIFFI2, 1.0f);
        }
        0H7a.LJIILL(LJJIFFI());
    }

    public final void LJJIJIL() {
        ViewGroup.LayoutParams layoutParams;
        ConstraintLayout constraintLayoutLJJI = LJJI();
        if (constraintLayoutLJJI != null) {
            ConstraintLayout constraintLayoutLJJI2 = LJJI();
            if (constraintLayoutLJJI2 == null || (layoutParams = constraintLayoutLJJI2.getLayoutParams()) == null) {
                layoutParams = null;
            } else {
                layoutParams.width = -2;
            }
            00fM.n6(constraintLayoutLJJI, layoutParams);
        }
        ConstraintLayout constraintLayoutLJJI3 = LJJI();
        if (constraintLayoutLJJI3 != null) {
            constraintLayoutLJJI3.setMinimumWidth(0);
        }
        ConstraintLayout constraintLayoutLJJI4 = LJJI();
        if (constraintLayoutLJJI4 != null) {
            constraintLayoutLJJI4.requestLayout();
        }
    }

    public final void LJJIJL() {
        01de r0 = LJJ();
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r1 = LJJ();
        if (r1 != null) {
            r1.setProgress(0.0f);
        }
        01de r02 = LJJ();
        if (r02 != null) {
            0H7a.LJIILL(r02);
        }
        1Bh7 r03 = LJIL();
        if (r03 != null) {
            0H7a.LLI(r03);
        }
        030i r04 = LJJIII();
        if (r04 != null) {
            05CD.LIZJ(r04);
            r04.setAlpha(1.0f);
        }
        LinearLayout linearLayoutLJJIIJ = LJJIIJ();
        if (linearLayoutLJJIIJ != null) {
            00fM.U4(linearLayoutLJJIIJ, 1.0f);
        }
    }

    public final void LJJIJLIJ() {
        LJJIJIIJIL();
        LJJIJIL();
        0H7a.LLI(LJJIII());
        0H7a.LJIILL((View) this.LLJLL.getValue());
        0H7a.LJIILL((View) this.LLJLLIL.getValue());
        0H7a.LJIILL((View) this.LLJLLL.getValue());
    }

    @Override // X.C0NI8
    public final void cn() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view;
        ArrayList<Animator> childAnimations;
        0H7a.LJIILL(this.LLJJIJIIJIL);
        AnimatorSet animatorSet = this.LLJJJJ;
        if (animatorSet != null && (childAnimations = animatorSet.getChildAnimations()) != null) {
            Iterator<Animator> it2 = childAnimations.iterator();
            while (it2.hasNext()) {
                it2.next().removeAllListeners();
            }
        }
        AnimatorSet animatorSet2 = this.LLJJJJ;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLJJJJ = null;
        C178I c178i = this.LLJJJJJIL;
        if (c178i != null && (view = this.LLJJIJIIJIL) != null) {
            HandlerHook.viewRemoveCallbacks(view, c178i);
        }
        this.LLJJJJJIL = null;
        LJJIJL();
        C178S c178sLJJIIJZLJL = LJJIIJZLJL();
        if (c178sLJJIIJZLJL.LJI) {
            c178sLJJIIJZLJL.LJII = false;
            c178sLJJIIJZLJL.LJIIIIZZ = false;
            c178sLJJIIJZLJL.LJ();
            c178sLJJIIJZLJL.LIZLLL();
            C178Q c178q = c178sLJJIIJZLJL.LJIIJJI;
            c178q.LIZIZ = 0.0f;
            c178q.LIZ(true);
            c178sLJJIIJZLJL.LJFF();
        }
        LJJIJIL();
        ConstraintLayout constraintLayoutLJJI = LJJI();
        ViewGroup.LayoutParams layoutParams = constraintLayoutLJJI != null ? constraintLayoutLJJI.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
        ConstraintLayout constraintLayoutLJJI2 = LJJI();
        if (constraintLayoutLJJI2 != null) {
            00fM.n6(constraintLayoutLJJI2, marginLayoutParams);
        }
    }
}
