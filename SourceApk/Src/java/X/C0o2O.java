package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Map;

/* renamed from: X.0O2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O2O {
    public Animator LIZ;
    public Animator LIZIZ;
    public int LIZJ;

    public static void LIZ(View view, List list, Map map) {
        if (list.contains(Integer.valueOf(view.getId())) && view.getVisibility() != 8) {
            map.put(Integer.valueOf(view.getId()), Integer.valueOf(view.getVisibility()));
            00fM.LJLLILLLL(8, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZ(viewGroup.getChildAt(i), list, map);
            }
        }
    }

    public static void LIZIZ(View view, Map map) {
        if (map.containsKey(Integer.valueOf(view.getId()))) {
            00fM.LJLLILLLL(8, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZIZ(viewGroup.getChildAt(i), map);
            }
        }
    }

    public static void LIZJ(View view, Map map) {
        if (map.containsKey(Integer.valueOf(view.getId()))) {
            Integer num = (Integer) map.get(Integer.valueOf(view.getId()));
            00fM.LJLLILLLL(num != null ? num.intValue() : 8, view);
            map.remove(Integer.valueOf(view.getId()));
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZJ(viewGroup.getChildAt(i), map);
            }
        }
    }

    public static void LIZLLL(View view, List list, Map map) {
        if (list.contains(Integer.valueOf(view.getId())) && view.getVisibility() != 8) {
            map.put(Integer.valueOf(view.getId()), Integer.valueOf(view.getVisibility()));
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZLLL(viewGroup.getChildAt(i), list, map);
            }
        }
    }

    public final void LJ(final C53410O2j c53410O2j, final View view, final 032X r22, final Map<Integer, Integer> map, final List<Integer> list, final TuxTextView tuxTextView, final boolean z) {
        if (c53410O2j != null) {
            c53410O2j.setIsHateAnimating(true);
        }
        if (C53570O2z.LIZIZ()) {
            HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.1ZRR
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommentAnimHelper@5faf.turnToHateAnim$1");
                    try {
                        C12UJ c12uj = new C12UJ(view);
                        c12uj.LJIIIIZZ(2131832026);
                        c12uj.LIZLLL(2000L);
                        c12uj.LJIIJ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommentAnimHelper@5faf.turnToHateAnim$1");
                    }
                    02xm.LIZIZ("CommentAnimHelper@5faf.turnToHateAnim$1");
                }
            }, 240L);
        }
        this.LIZJ = r22 != null ? r22.getHeight() : 0;
        Animator animatorLIZ = C0O3D.LIZ(r22, r22 != null ? r22.getHeight() : 0, 0, new C1ZRV(this, view, map, list, tuxTextView), 8);
        ObjectAnimator objectAnimatorOfFloat = null;
        if (animatorLIZ != null) {
            animatorLIZ.setStartDelay(C53570O2z.LIZIZ() ? 2240L : 240L);
            animatorLIZ.addListener(new AnimatorListenerAdapter() { // from class: X.1ZRU
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    if (z) {
                        032X r1 = r22;
                        if (r1 != null) {
                            00fM.s(r1, 4);
                        }
                        032X r0 = r22;
                        if (r0 != null) {
                            r0.setMaxHeight(0);
                        }
                    } else {
                        032X r12 = r22;
                        if (r12 != null) {
                            00fM.s(r12, 8);
                        }
                    }
                    if (C0O32.LIZ()) {
                        C0O2O c0o2o = this;
                        View view2 = view;
                        Map<Integer, Integer> map2 = map;
                        c0o2o.getClass();
                        C0O2O.LIZIZ(view2, map2);
                    } else {
                        C0O2O c0o2o2 = this;
                        View view3 = view;
                        List<Integer> list2 = list;
                        Map<Integer, Integer> map3 = map;
                        c0o2o2.getClass();
                        C0O2O.LIZ(view3, list2, map3);
                    }
                    TuxTextView tuxTextView2 = tuxTextView;
                    if (tuxTextView2 != null) {
                        00fM.LLLLLZIL(tuxTextView2, 0);
                    }
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (z) {
                        032X r1 = r22;
                        if (r1 != null) {
                            00fM.s(r1, 4);
                        }
                        032X r12 = r22;
                        if (r12 != null) {
                            r12.setMaxHeight(0);
                        }
                    } else {
                        032X r13 = r22;
                        if (r13 != null) {
                            00fM.s(r13, 8);
                        }
                    }
                    this.LIZ = null;
                }
            });
            animatorLIZ.start();
        } else {
            animatorLIZ = null;
        }
        this.LIZ = animatorLIZ;
        if (tuxTextView != null) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(120L);
            objectAnimatorOfFloat.setStartDelay(C53570O2z.LIZIZ() ? 2240L : 240L);
            objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1ZRS
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    super.onAnimationCancel(animator);
                    TuxTextView tuxTextView2 = tuxTextView;
                    if (tuxTextView2 != null) {
                        00fM.y5(tuxTextView2, 1.0f);
                    }
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    C53410O2j c53410O2j2 = c53410O2j;
                    if (c53410O2j2 != null) {
                        c53410O2j2.setIsHateAnimating(false);
                    }
                    this.LIZIZ = null;
                }
            });
            objectAnimatorOfFloat.start();
        }
        this.LIZIZ = objectAnimatorOfFloat;
    }
}
