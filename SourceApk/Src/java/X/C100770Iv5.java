package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100770Iv5 {
    public final AvatarComponentView LIZ;
    public final 039t LIZIZ;
    public final Context LIZJ;
    public final Set<EnumC100790Iv7> LIZLLL;
    public final 02zH LJ;
    public final HashMap<Integer, View> LJFF;
    public final 02zH LJI;
    public final HashMap<EnumC100790Iv7, View> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C100770Iv5(AvatarComponentView avatarComponentView, 039t r14, Context context) {
        this.LIZ = avatarComponentView;
        this.LIZIZ = r14;
        this.LIZJ = context;
        C103750Izt.LIZ.getClass();
        this.LIZLLL = (Set) C103750Izt.LJ.getValue();
        this.LJ = 02zF.LIZJ(new C103800Izy());
        this.LJFF = new HashMap<>();
        02zH r2 = 02zF.LIZJ(new C98910Is5());
        this.LJI = r2;
        this.LJII = new HashMap<>();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(13);
        r14.setTag(1610612738, EnumC100790Iv7.AVATAR);
        avatarComponentView.addView(r14, 0, layoutParams);
        C103810Izz.LJ(r14);
        SocialAvatarAccess socialAvatarAccess = (SocialAvatarAccess) r2.getValue();
        if (socialAvatarAccess != null && socialAvatarAccess.LIZJ()) {
            if (!avatarComponentView.LLJJJIL) {
                C98940Is8 c98940Is8 = new Object() { // from class: X.0Is8
                };
                Context context2 = avatarComponentView.getContext();
                AttributeSet attributeSet = avatarComponentView.LL;
                int i = avatarComponentView.LLJJIJI;
                c98940Is8.getClass();
                ConstraintLayout constraintLayout = new ConstraintLayout(context2);
                constraintLayout.setId(2131393143);
                039s r1 = new 039s(context2, attributeSet, i);
                r1.setId(2131393126);
                00DJ r0 = new 00DJ(-2, -2);
                r0.topToTop = 0;
                r0.bottomToBottom = 0;
                r0.startToStart = 0;
                r0.endToEnd = 0;
                constraintLayout.addView(r1, r0);
                03B6 r12 = new 03B6(context2, attributeSet, i);
                r12.setId(2131393136);
                00DJ r02 = new 00DJ(-2, -2);
                r02.bottomToBottom = 2131393126;
                r02.startToStart = 2131393126;
                r02.endToEnd = 2131393126;
                constraintLayout.addView(r12, r02);
                03B6 r13 = new 03B6(context2, attributeSet, i);
                r13.setId(2131393125);
                00DJ r03 = new 00DJ(-2, -2);
                r03.bottomToBottom = 2131393126;
                r03.startToStart = 2131393126;
                r03.endToEnd = 2131393126;
                constraintLayout.addView(r13, r03);
                ?? tuxIconView = new TuxIconView(context2, attributeSet, i);
                tuxIconView.setId(2131393124);
                00DJ r22 = new 00DJ(C264605Bb.LIZJ(C04BV.LIZIZ(14)), C264605Bb.LIZJ(C04BV.LIZIZ(14)));
                r22.topToTop = 0;
                r22.bottomToBottom = 0;
                r22.startToStart = 0;
                r22.endToEnd = 0;
                tuxIconView.setIconRes(2130774961);
                tuxIconView.setTintColor(2131100604);
                00fM.LLLLLLL((TuxIconView) tuxIconView, 8);
                constraintLayout.addView(tuxIconView, r22);
                avatarComponentView.LLJJJJ = constraintLayout;
                avatarComponentView.LLJJJIL = true;
            }
            avatarComponentView.addView(avatarComponentView.getSocialAvatar(), 1, layoutParams2);
            ViewGroup socialAvatar = avatarComponentView.getSocialAvatar();
            if (socialAvatar != null) {
                socialAvatar.setTag(1610612738, EnumC100790Iv7.SOCIAL_AVATAR);
            }
        }
        r14.setId(-429227255);
    }

    public final void LIZ(EnumC100790Iv7 enumC100790Iv7, C119380Jk0 c119380Jk0, boolean z) {
        View viewLIZIZ;
        Pair pair;
        View view;
        0K9t r14;
        Function1 function1;
        0K9t r5;
        View view2;
        boolean z2;
        C119360Jjy c119360Jjy;
        C119360Jjy c119360Jjy2;
        View view3;
        Set<? extends InterfaceC113420JaO<?>> set;
        int i = c119380Jk0.LIZLLL;
        0K9s r1 = c119380Jk0.LIZJ.LIZ().LIZ();
        0LQd r0 = ((r1 instanceof 0KAv) || (r1 instanceof 0LtT)) ? 0LQd.LIZJ : r1 instanceof 0K9t ? 0LtX.LIZJ : r1 instanceof 0KB1 ? (0KBE) this.LJ.getValue() : null;
        if (z || this.LJFF.get(Integer.valueOf(i)) == null) {
            HashMap<Integer, View> map = this.LJFF;
            Integer numValueOf = Integer.valueOf(i);
            if (r0 != null) {
                Context context = this.LIZJ;
                AvatarComponentView avatarComponentView = this.LIZ;
                AbstractC119350Jjx abstractC119350JjxLIZ = c119380Jk0.LIZJ.LIZ();
                0K9s r142 = (!(abstractC119350JjxLIZ instanceof C119360Jjy) || (c119360Jjy2 = (C119360Jjy) abstractC119350JjxLIZ) == null) ? null : c119360Jjy2.LIZIZ;
                0KBK r8 = 0KBJ.LIZ(avatarComponentView);
                AbstractC119350Jjx abstractC119350JjxLIZ2 = c119380Jk0.LIZJ.LIZ();
                0K9s r52 = (!(abstractC119350JjxLIZ2 instanceof C119360Jjy) || (c119360Jjy = (C119360Jjy) abstractC119350JjxLIZ2) == null) ? null : c119360Jjy.LIZIZ;
                if (!(r52 instanceof 0K9t) || (r5 = (0K9t) r52) == null || (view2 = (View) r5.LIZLLL.invoke(context)) == null) {
                    pair = null;
                    view = null;
                } else {
                    if (r5.LIZJ != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                        if (!r5.LJII) {
                            pair = new Pair(view2, view2);
                        }
                        view = (View) pair.getSecond();
                    }
                    0Ltr r3 = new 0Ltr(context);
                    r3.setClipChildren(false);
                    if (z2) {
                        r3.setTag(1610612736, "click_view_");
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    0KBE.LJFF(layoutParams, r8, r5.LIZIZ);
                    layoutParams.gravity = 17;
                    r3.addView(view2, layoutParams);
                    pair = new Pair(view2, r3);
                    view = (View) pair.getSecond();
                }
                viewLIZIZ = r0.LIZIZ(context, view, r142);
                07Vy r32 = c119380Jk0.LIZ;
                EnumC100790Iv7 nodeType = c119380Jk0.LIZJ.getNodeType();
                viewLIZIZ.setId(c119380Jk0.LIZLLL);
                if (c119380Jk0.LJ.length() > 0) {
                    viewLIZIZ.setContentDescription(c119380Jk0.LJ);
                }
                viewLIZIZ.setTag(1610612737, r32);
                viewLIZIZ.setTag(1610612738, nodeType);
                int iLJJLIIIJILLIZJL = 03SI.LJJLIIIJILLIZJL(c119380Jk0.LIZJ.getNodeType(), ((0KBE) r0).LIZIZ);
                0KBM it2 = new 0KBL(avatarComponentView).iterator();
                int childCount = 0;
                while (true) {
                    0KBM r2 = it2;
                    if (!r2.hasNext()) {
                        childCount = avatarComponentView.getChildCount();
                        break;
                    }
                    Object next = r2.next();
                    if (childCount < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (03SI.LJJLIIIJILLIZJL(((View) next).getTag(1610612738), ((0KBE) r0).LIZIZ) > iLJJLIIIJILLIZJL) {
                        break;
                    } else {
                        childCount++;
                    }
                }
                avatarComponentView.addView(viewLIZIZ, childCount, r0.LIZJ(r142, avatarComponentView, r8, viewLIZIZ));
                if (pair != null && (r142 instanceof 0K9t) && (r14 = (0K9t) r142) != null && (function1 = r14.LJ) != null) {
                    function1.invoke(new 0KBX(avatarComponentView, (View) pair.getFirst(), viewLIZIZ, context));
                }
                r0.LIZ(viewLIZIZ, context, avatarComponentView, c119380Jk0, false);
                if (z && viewLIZIZ.getVisibility() != 8) {
                    00fM.LJLLILLLL(8, viewLIZIZ);
                }
            } else {
                viewLIZIZ = null;
            }
            map.put(numValueOf, viewLIZIZ);
            if (!z) {
            }
            this.LJII.put(enumC100790Iv7, this.LJFF.get(Integer.valueOf(i)));
        }
        View view4 = this.LJFF.get(Integer.valueOf(i));
        if (view4 != null) {
            if (view4.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view4);
            }
            if (r0 != null) {
                Context context2 = view4.getContext();
                AvatarComponentView avatarComponentView2 = this.LIZ;
                r0.LIZ(view4, context2, avatarComponentView2, c119380Jk0, avatarComponentView2.getConfig().LIZ.LJ && (set = this.LIZ.getConfig().LIZIZ.LIZ) != null && !set.isEmpty() && c119380Jk0.LJFF);
            }
            c119380Jk0.LJFF = false;
        }
        if (this.LJII.get(enumC100790Iv7) != null && this.LJFF.get(Integer.valueOf(i)) != null && !Intrinsics.LJI(this.LJII.get(enumC100790Iv7), this.LJFF.get(Integer.valueOf(i))) && (view3 = this.LJII.get(enumC100790Iv7)) != null && view3.getVisibility() != 8) {
            00fM.LJLLILLLL(8, view3);
        }
        this.LJII.put(enumC100790Iv7, this.LJFF.get(Integer.valueOf(i)));
    }

    public final void LIZIZ(C119380Jk0 c119380Jk0) {
        0LtX r0;
        int i = c119380Jk0.LIZLLL;
        0K9s r1 = c119380Jk0.LIZJ.LIZ().LIZ();
        if (r1 instanceof 0K9t) {
            r0 = 0LtX.LIZJ;
        } else if ((r1 instanceof 0KAv) || (r1 instanceof 0LtT)) {
            r0 = 0LQd.LIZJ;
        } else if (!(r1 instanceof 0KB1)) {
            return;
        } else {
            r0 = (0KBE) this.LJ.getValue();
        }
        if (r0 != null) {
            r0.LIZLLL(this.LJFF.get(Integer.valueOf(i)), this.LIZ, c119380Jk0);
        }
    }

    public final void LIZJ(ConcurrentHashMap<EnumC100790Iv7, List<C119380Jk0>> concurrentHashMap) {
        Unit unit;
        try {
            Iterator<Map.Entry<EnumC100790Iv7, List<C119380Jk0>>> it2 = concurrentHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Iterator it3 = new ArrayList(it2.next().getValue()).iterator();
                while (it3.hasNext()) {
                    LIZIZ((C119380Jk0) it3.next());
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("avatarNodeUIExecutor, updateNodesSize: error = ");
            sbLIZ.append(th2);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }
}
