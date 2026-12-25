package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0AVE extends C09rG {
    public int LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public final C55170AaF LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final Drawable LLJL;

    public C0AVE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0AaF] */
    public C0AVE(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJJIL = 3;
        this.LLJJL = new AbstractC55150AaD<039s>() { // from class: X.0AaF
        };
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(24));
        r1.LIZIZ = 2131099674;
        this.LLJL = r1.LIZ(context);
    }

    public static String V(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (03BU.LJJJIL(Character.valueOf(str.charAt(i)), new Character[]{'\n', '\r'}) >= 0) {
                return i > 0 ? str.substring(0, i) : str;
            }
            i++;
        }
        return str;
    }

    private final void setText(String str) {
        c0(0, str, null);
    }

    public final void M(View view, UrlModel urlModel) {
        SmartImageView smartImageView;
        if (!(view instanceof 039s) || (smartImageView = (SmartImageView) view) == null) {
            return;
        }
        smartImageView.setImageDrawable(this.LLJL);
        00fM.LLLLIILL((039s) view, 0);
        if (!0KI9.LIZ() || 0KIC.LIZ(urlModel)) {
            0961 r0 = C09SS.LJII(09QC.LIZ(urlModel));
            r0.LJJIFFI(smartImageView);
            r0.LJIIJJI();
        }
    }

    public final void O(long j, List list) throws Resources.NotFoundException {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            User user = ((UpvoteStruct) it2.next()).user;
            if (user != null) {
                arrayList.add(user);
            }
        }
        Q(j, arrayList);
    }

    public void P(int i, Aweme aweme) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(long r10, java.util.List r12) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVE.Q(long, java.util.List):void");
    }

    public final 039s R(Context context) {
        0KIA r4;
        ViewGroup viewGroup;
        C55170AaF c55170AaF = this.LLJJL;
        097P r1 = null;
        if (c55170AaF.LIZIZ.isEmpty()) {
            r4 = new 0KIA(context, (AttributeSet) null, 0);
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(2));
            C267805Ch.LJIIL(r4, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131099781;
            r2.LIZLLL = Integer.valueOf(iLIZJ);
            r2.LIZJ = Float.valueOf(C04BV.LIZIZ(12));
            r4.setBackground(r2.LIZ(r4.getContext()));
            097P r22 = r4.getHierarchy().LIZJ;
            if (r22 != null) {
                r22.LJFF(C04BV.LIZIZ(Double.valueOf(0.5d)));
                r22.LJFF = 05o5.LIZ(2131100122, r4.getContext());
                r22.LJII = true;
                r1 = r22;
            }
            r4.getHierarchy().LJJIIJZLJL(r1);
        } else {
            r4 = (039s) ((View) c55170AaF.LIZIZ.remove(0));
            if (r4.getParent() != null) {
                ViewParent parent = r4.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(r4, viewGroup);
                    return r4;
                }
            }
        }
        return r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean S(List<UpvoteStruct> list) {
        List listLLD;
        User user;
        Object tag = getTag();
        List<UpvoteStruct> list2 = tag instanceof List ? (List) tag : null;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (UpvoteStruct upvoteStruct : list2) {
                arrayList.add((upvoteStruct == null || (user = upvoteStruct.user) == null) ? null : user.getUid());
            }
            listLLD = 03SI.LLD(new Comparator() { // from class: X.0bNV
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return C174004q1.LIZIZ((String) t, (String) t2);
                }
            }, arrayList);
        } else {
            listLLD = null;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            User user2 = ((UpvoteStruct) it2.next()).user;
            arrayList2.add(user2 != null ? user2.getUid() : null);
        }
        return listLLD != null && listLLD.equals(03SI.LLD(new Comparator() { // from class: X.0bNW
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return C174004q1.LIZIZ((String) t, (String) t2);
            }
        }, arrayList2));
    }

    public final String T(int i, String str) {
        return (i < 0 || ((float) i) >= K(str)) ? str : str.substring(0, StaticLayout.Builder.obtain(str, 0, str.length(), getUpvoteTV().getPaint(), i).build().getLineEnd(0));
    }

    public final String U(int i, String str) {
        if (i >= 0) {
            float f = i;
            if (f < K(str)) {
                int iCeil = (int) (f - ((float) Math.ceil(K("..."))));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(T(iCeil, str));
                sbLIZ.append("...");
                return C276905Fu.LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X(String str, List list) {
        int iMin;
        0KIA r1;
        if (0KI9.LIZ()) {
            iMin = Math.min(list.size(), 3);
            if (iMin < 1) {
                iMin = 1;
            }
        } else {
            iMin = Math.min(list.size(), 3);
        }
        if (C56830Acv.LIZLLL()) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(list, 3), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0VMV(), 30);
            if (Intrinsics.LJI(strLJJLIIIJLJLI, this.LLJJLIIIJLLLLLLLZ) && getAvatarLL().getChildCount() == iMin) {
                return;
            } else {
                this.LLJJLIIIJLLLLLLLZ = strLJJLIIIJLJLI;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("binding aid: ");
        sbLIZ.append(str);
        sbLIZ.append(", bind white bar avatar, size: ");
        sbLIZ.append(list.size());
        09N7.LIZ("RepostPublishMonitor", 02y4.LIZIZ(sbLIZ));
        int childCount = iMin - getAvatarLL().getChildCount();
        if (childCount > 0) {
            int i = 0;
            do {
                getAvatarLL().addView(R(getContext()), 0, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(24)), C264605Bb.LIZJ(C04BV.LIZIZ(24))));
                i++;
            } while (i < childCount);
        } else if (childCount < 0) {
            int iAbs = Math.abs(childCount);
            for (int i2 = 0; i2 < iAbs; i2++) {
                View childAt = getAvatarLL().getChildAt(getAvatarLL().getChildCount() - 1);
                C55170AaF c55170AaF = this.LLJJL;
                if (!(childAt instanceof 039s) || childAt == null) {
                    c55170AaF.getClass();
                } else if (c55170AaF.LIZIZ.size() < c55170AaF.LIZ) {
                    c55170AaF.LIZIZ.add(childAt);
                }
                FrameLayout avatarLL = getAvatarLL();
                int childCount2 = getAvatarLL().getChildCount() - 1;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(avatarLL, (View) null);
                avatarLL.removeViewAt(childCount2);
            }
        }
        for (int childCount3 = getAvatarLL().getChildCount() - 1; -1 < childCount3; childCount3--) {
            0KIA childAt2 = getAvatarLL().getChildAt(childCount3);
            int childCount4 = (getAvatarLL().getChildCount() - 1) - childCount3;
            ViewGroup.LayoutParams layoutParams = childAt2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(0KIB.LIZ(childCount4));
            00fM.U5(childAt2, marginLayoutParams);
            if (childCount4 == 0 && (childAt2 instanceof 0KIA) && (r1 = childAt2) != null) {
                int i3 = 0KIA.LLL;
                r1.LLJLLL = false;
                r1.LLJZ = 0.0f;
                r1.LLJZIJLIL = 0.0f;
                r1.invalidate();
            }
            User user = (User) 03SI.LJJLIIIJ(childCount4, list);
            UrlModel avatarThumb = user != null ? user.getAvatarThumb() : null;
            getContext();
            M(childAt2, avatarThumb);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Z(Aweme aweme, List list, long j) throws Resources.NotFoundException {
        if (S(list)) {
            return;
        }
        setTag(list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            User user = ((UpvoteStruct) it2.next()).user;
            if (user != null) {
                arrayList.add(user);
            }
        }
        X(aweme != null ? aweme.getAid() : null, arrayList);
        O(j, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a0(int i, long j, List list) throws Resources.NotFoundException {
        UrlModel avatarThumb;
        float f;
        AnimatorSet animatorSet;
        List<UpvoteStruct> list2;
        User user;
        if (S(list)) {
            return;
        }
        if (i == 1) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                User user2 = ((UpvoteStruct) it2.next()).user;
                arrayList.add(user2 != null ? user2.getUid() : null);
            }
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList);
            Object tag = getTag();
            if ((tag instanceof List) && (list2 = (List) tag) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (UpvoteStruct upvoteStruct : list2) {
                    arrayList2.add((upvoteStruct == null || (user = upvoteStruct.user) == null) ? null : user.getUid());
                }
                if (arrayList2.contains(objLJJLIIIIJ)) {
                    return;
                }
            }
        }
        setTag(list);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            User user3 = ((UpvoteStruct) it3.next()).user;
            if (user3 != null) {
                arrayList3.add(user3);
            }
        }
        AnimatorSet animatorSet2 = this.LLJJJJLIIL;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = this.LLJJJJLIIL) != null) {
            animatorSet.cancel();
        }
        int size = arrayList3.size();
        int i2 = 3;
        int i3 = 24;
        if (i == 1) {
            if (size <= 1) {
                Iterator<View> it4 = new C158330bAP(getAvatarLL()).iterator();
                while (true) {
                    C158320bAO c158320bAO = (C158320bAO) it4;
                    if (!c158320bAO.hasNext()) {
                        break;
                    }
                    View view = (View) c158320bAO.next();
                    C55170AaF c55170AaF = this.LLJJL;
                    if (!(view instanceof 039s) || view == null) {
                        c55170AaF.getClass();
                    } else if (c55170AaF.LIZIZ.size() < c55170AaF.LIZ) {
                        c55170AaF.LIZIZ.add(view);
                    }
                }
                00fM.LJJJJLL(getAvatarLL());
            }
            View viewR = R(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(24)), C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            layoutParams.setMarginStart(size > 1 ? -C264605Bb.LIZJ(C04BV.LIZIZ(24)) : 0KIB.LIZ(0));
            getAvatarLL().addView(viewR, getAvatarLL().getChildCount(), layoutParams);
            User user4 = (User) 03SI.LJJLIIIJ(0, arrayList3);
            avatarThumb = user4 != null ? user4.getAvatarThumb() : null;
            getContext();
            M(viewR, avatarThumb);
        } else if (i == 2 && getAvatarLL().getChildCount() >= 3 && size >= 3) {
            View viewR2 = R(getContext());
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(24)), C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            layoutParams2.setMarginStart(0KIB.LIZ(2) + C264605Bb.LIZJ(C04BV.LIZIZ(24)));
            getAvatarLL().addView(viewR2, 0, layoutParams2);
            User user5 = (User) 03SI.LJJLIIIJ(2, arrayList3);
            avatarThumb = user5 != null ? user5.getAvatarThumb() : null;
            getContext();
            M(viewR2, avatarThumb);
        }
        if (getAvatarLL().getChildCount() > 1) {
            this.LLJJJJLIIL = new AnimatorSet();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int childCount = getAvatarLL().getChildCount();
            int i4 = 0;
            while (i4 < childCount) {
                final View childAt = getAvatarLL().getChildAt(i4);
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                int marginStart = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0;
                final 03KK r14 = new 03KK();
                r14.element = 0KIB.LIZ((getAvatarLL().getChildCount() - 1) - i4);
                if (i4 == 0 && getAvatarLL().getChildCount() > i2 && size > i2) {
                    r14.element += C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i3)));
                }
                if (i == 2) {
                    r14.element = i4 == getAvatarLL().getChildCount() - 1 ? -C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i3))) : 0KIB.LIZ((getAvatarLL().getChildCount() - 1) - (i4 + 1));
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(marginStart, r14.element);
                final C166440bNU c166440bNU = new C166440bNU(i, this, i4, childAt);
                valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.0bNT
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        c166440bNU.invoke();
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                valueAnimatorOfInt.addListener(new Animator.AnimatorListener() { // from class: X.0bNS
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        c166440bNU.invoke();
                        View view2 = childAt;
                        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                        if (layoutParams4 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4;
                        marginLayoutParams.setMarginStart(r14.element);
                        00fM.U5(view2, marginLayoutParams);
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                    }
                });
                valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0bNL
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        View view2 = childAt;
                        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                        if (layoutParams4 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4;
                        marginLayoutParams.setMarginStart(((Integer) valueAnimator.getAnimatedValue()).intValue());
                        00fM.U5(view2, marginLayoutParams);
                    }
                });
                linkedHashSet.add(valueAnimatorOfInt);
                float f2 = 0.0f;
                if (getAvatarLL().getChildCount() > i2 && i4 == 0) {
                    final 099v r15 = new 099v();
                    if (i == 2) {
                        r15.element = 1.0f;
                        f = 0.0f;
                    } else {
                        f = 1.0f;
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, r15.element);
                    valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.0bU0
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                            00fM.qc(childAt, r15.element);
                            00fM.Rc(childAt, r15.element);
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                        }
                    });
                    valueAnimatorOfFloat.addUpdateListener(new 0Uww(childAt));
                    linkedHashSet.add(valueAnimatorOfFloat);
                }
                if (i4 == getAvatarLL().getChildCount() - 1) {
                    final 099v r5 = new 099v();
                    r5.element = 1.0f;
                    if (i == 2) {
                        r5.element = 0.0f;
                        f2 = 1.0f;
                    }
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f2, r5.element);
                    valueAnimatorOfFloat2.addListener(new Animator.AnimatorListener() { // from class: X.0bU2
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                            00fM.R4(childAt, r5.element);
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                        }
                    });
                    valueAnimatorOfFloat2.addUpdateListener(new 0V0N(childAt));
                    linkedHashSet.add(valueAnimatorOfFloat2);
                }
                i4++;
                i2 = 3;
                i3 = 24;
            }
            AnimatorSet animatorSet3 = this.LLJJJJLIIL;
            if (animatorSet3 != null) {
                animatorSet3.playTogether(linkedHashSet);
            }
            AnimatorSet animatorSet4 = this.LLJJJJLIIL;
            if (animatorSet4 != null) {
                animatorSet4.setInterpolator(08cb.LJIILL());
            }
            AnimatorSet animatorSet5 = this.LLJJJJLIIL;
            if (animatorSet5 != null) {
                animatorSet5.setDuration(200L);
            }
            AnimatorSet animatorSet6 = this.LLJJJJLIIL;
            if (animatorSet6 != null) {
                animatorSet6.start();
            }
        }
        O(j, list);
    }

    public final void c0(int i, String str, String str2) {
        String strK4;
        String strV;
        TuxTextView upvoteTV = getUpvoteTV();
        int upvoteTVMaxWidth = getUpvoteTVMaxWidth();
        if (str2 == null) {
            if (str != null && (strV = V(str)) != null) {
                strK4 = U(upvoteTVMaxWidth, strV);
                if (strK4 == null) {
                }
            }
            strK4 = "";
        } else {
            if (str != null) {
                String strV2 = V(str2);
                if (i <= 0 || K(strV2) <= i) {
                    int length = str2.length();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        if (03BU.LJJJIL(Character.valueOf(str2.charAt(i2)), new Character[]{'\n', '\r'}) < 0) {
                            i2++;
                        } else if (i2 > 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strV2);
                            sbLIZ.append("...");
                            strV2 = 02y4.LIZIZ(sbLIZ);
                        }
                    }
                } else {
                    strV2 = U(i, strV2);
                }
                strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{strV2}, 1));
                float f = upvoteTVMaxWidth;
                if (K(strK4) > f) {
                    int iCeil = (int) ((f - ((float) Math.ceil(K(00fM.k4(str, Arrays.copyOf(new Object[]{"..."}, 1)))))) - C264605Bb.LIZJ(C04BV.LIZIZ(3)));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(T(iCeil, str2));
                    sbLIZ2.append("...");
                    strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{C276905Fu.LIZLLL(02y4.LIZIZ(sbLIZ2))}, 1));
                }
                if (strK4 == null) {
                }
            }
            strK4 = "";
        }
        upvoteTV.setText(strK4);
        setWhiteBarStyle(3);
    }

    public abstract FrameLayout getAvatarLL();

    public abstract int getUpvoteTVMaxWidth();

    @Override // X.C09rG
    public int getWhiteBarStyle() {
        return this.LLJJJJJIL;
    }

    @Override // X.C09rG
    public void setWhiteBarStyle(int i) {
        this.LLJJJJJIL = i;
    }
}
