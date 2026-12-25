package X;

import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Iterator;
import java.util.List;

@06mP
/* renamed from: X.0J4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105090J4x {
    public static final C105090J4x LIZ = new C105090J4x();
    public static ValueAnimator LIZIZ;

    public static void LIZ(C217720dKi c217720dKi) {
        if (c217720dKi == null) {
            return;
        }
        SparseArray<Integer> sparseArray = c217720dKi.LJI;
        FrameLayout frameLayout = c217720dKi.LJFF;
        if (frameLayout != null) {
            Iterator<View> it2 = new C158280bAK(frameLayout).iterator();
            while (true) {
                C158270bAJ c158270bAJ = (C158270bAJ) it2;
                if (!c158270bAJ.hasNext()) {
                    break;
                }
                View view = (View) c158270bAJ.next();
                if (sparseArray.get(view.getId()) != null) {
                    00fM.LJLLILLLL(sparseArray.get(view.getId()).intValue(), view);
                } else {
                    07pW r4 = 07pW.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("shareCompleteClick, status is null for id ");
                    sbLIZ.append(view.getId());
                    r4.LIZJ("common_feed", 4, "FeedShareHelper", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        07Az.LIZ(new 07cP());
    }

    public static void LIZIZ(C217720dKi c217720dKi) {
        FrameLayout frameLayout;
        if (c217720dKi == null || (frameLayout = c217720dKi.LJFF) == null) {
            return;
        }
        int childCount = frameLayout.getChildCount();
        SparseArray<Integer> sparseArray = new SparseArray<>();
        for (int i = 0; i < childCount; i++) {
            View childAt = c217720dKi.LJFF.getChildAt(i);
            sparseArray.put(childAt.getId(), Integer.valueOf(childAt.getVisibility()));
            00fM.LJLLILLLL(8, childAt);
        }
        c217720dKi.LJI = sparseArray;
    }

    public static void LIZJ(final C217720dKi c217720dKi, AnimatorListenerAdapter animatorListenerAdapter) {
        ValueAnimator valueAnimator;
        View view = c217720dKi.LIZIZ;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(c217720dKi.LIZIZ.getHeight(), 0.0f);
        LIZIZ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0bAM
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    c217720dKi.LIZIZ.getLayoutParams().height = (int) ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    c217720dKi.LIZIZ.requestLayout();
                }
            });
        }
        if (animatorListenerAdapter != null && (valueAnimator = LIZIZ) != null) {
            valueAnimator.addListener(animatorListenerAdapter);
        }
        ValueAnimator valueAnimator2 = LIZIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.setDuration(300L);
        }
        ValueAnimator valueAnimator3 = LIZIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }

    public static void LIZLLL(Object obj, C217720dKi c217720dKi) throws Resources.NotFoundException {
        BaseContact baseContact;
        String string;
        Resources resources = 030C.LIZ().getResources();
        if (obj instanceof 07d2) {
            TuxIconView tuxIconView = c217720dKi.LIZLLL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            TextView textView = c217720dKi.LJ;
            if (textView != null) {
                00fM.LJLZ(((07d2) obj).LIZLLL instanceof IMUser ? 0 : 8, textView);
            }
            TuxTextView tuxTextView = c217720dKi.LIZ;
            if (tuxTextView != null) {
                07d2 r9 = (07d2) obj;
                tuxTextView.setText(r9.LJ ? resources.getString(2131851325, r9.LIZLLL.getDisplayName()) : resources.getString(2131851324, r9.LIZLLL.getDisplayName()));
            }
            TuxIconView tuxIconView2 = c217720dKi.LIZJ;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130774596);
            }
        } else if (obj instanceof 07Z4) {
            07Z4 r92 = (07Z4) obj;
            List list = r92.LIZIZ;
            if (list == null || (baseContact = (BaseContact) 03SI.LJJLIIIIJ(list)) == null) {
                baseContact = r92.LIZ;
            }
            TuxTextView tuxTextView2 = c217720dKi.LIZ;
            if (tuxTextView2 != null) {
                if (r92.LIZJ) {
                    Object[] objArr = new Object[1];
                    String displayName = baseContact.getDisplayName();
                    objArr[0] = displayName != null ? displayName : "";
                    string = resources.getString(2131837804, objArr);
                } else if ((r92.LIZ instanceof IMConversation) && r92.LJII) {
                    string = resources.getString(2131837706);
                } else {
                    Object[] objArr2 = new Object[1];
                    String displayName2 = baseContact.getDisplayName();
                    objArr2[0] = displayName2 != null ? displayName2 : "";
                    string = resources.getString(2131837803, objArr2);
                }
                tuxTextView2.setText(string);
            }
            TuxIconView tuxIconView3 = c217720dKi.LIZLLL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
            }
            TextView textView2 = c217720dKi.LJ;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
            }
            TuxIconView tuxIconView4 = c217720dKi.LIZJ;
            if (tuxIconView4 != null) {
                tuxIconView4.setIconRes(2130775160);
            }
        } else if (obj instanceof 07d5) {
            TuxIconView tuxIconView5 = c217720dKi.LIZLLL;
            if (tuxIconView5 != null) {
                00fM.LLLLLLL(tuxIconView5, 8);
            }
            TextView textView3 = c217720dKi.LJ;
            if (textView3 != null) {
                00fM.LJLZ(8, textView3);
            }
            TuxTextView tuxTextView3 = c217720dKi.LIZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(030C.LIZ().getResources().getString(2131836592));
            }
            TuxIconView tuxIconView6 = c217720dKi.LIZJ;
            if (tuxIconView6 != null) {
                tuxIconView6.setIconRes(2130773778);
            }
        }
        float fLIZJ = 060E.LIZJ(32.0f, 030C.LIZ());
        View view = c217720dKi.LIZIZ;
        if (view != null) {
            view.getLayoutParams().height = 0;
            view.requestLayout();
            00fM.LJLLILLLL(0, view);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, fLIZJ);
            valueAnimatorOfFloat.addUpdateListener(new 0Usz(view));
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.start();
        }
    }
}
