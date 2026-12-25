package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0M5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M5S {
    public static void LIZ(0K6K r3, List<? extends View> list, float f) {
        float translationX;
        for (View view : list) {
            if (05Ch.LIZLLL(0Afp.LIZ)) {
                if (view != null) {
                    00fM.md(view, -f);
                    translationX = view.getTranslationX();
                }
                translationX = 0.0f;
            } else {
                if (view != null) {
                    00fM.md(view, f);
                    translationX = view.getTranslationX();
                }
                translationX = 0.0f;
            }
            r3.LLLILZJ(translationX);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(0K6K r16, 0EI8<?> r17) {
        ViewGroup wrapper;
        039z r3;
        039z r2;
        boolean zIsInMultiSelectMode = r17.isInMultiSelectMode();
        if (zIsInMultiSelectMode && (r2 = r16.u2()) != null) {
            float fLIZIZ = 05Ch.LIZLLL(0Afp.LIZ) ? 04BV.LIZIZ(40) : -04BV.LIZIZ(40);
            05CD.LIZJ(r2);
            r2.setTranslationX(fLIZIZ);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        if (r17.getEnableSelect() && (r3 = r16.u2()) != null) {
            animatorSet.playTogether(0bfh.CHECKBOX_TRANSLATION.createAnimator$awemenotice_api_release(r3, r17.isInMultiSelectMode(), (Integer) null));
        }
        boolean zIsInMultiSelectMode2 = r17.isInMultiSelectMode();
        List listLLLFFI = r16.LLLFFI();
        if (listLLLFFI != null) {
            Iterator it2 = listLLLFFI.iterator();
            while (it2.hasNext()) {
                ObjectAnimator objectAnimatorCreateAnimator$awemenotice_api_release = 0bfh.NORMAL_TRANSLATION.createAnimator$awemenotice_api_release((View) it2.next(), zIsInMultiSelectMode2, (Integer) null);
                objectAnimatorCreateAnimator$awemenotice_api_release.addUpdateListener(new 0V5m(r16));
                animatorSet.playTogether(objectAnimatorCreateAnimator$awemenotice_api_release);
            }
        }
        List listF6 = r16.f6(zIsInMultiSelectMode2);
        if (listF6 != null) {
            Iterator it3 = listF6.iterator();
            while (it3.hasNext()) {
                animatorSet.playTogether(it3.next());
            }
        }
        List<View> listLLLLLLLLLL = r16.LLLLLLLLLL();
        if (listLLLLLLLLLL != null) {
            for (View view : listLLLLLLLLLL) {
                animatorSet.playTogether(0bfh.NORMAL_TRANSLATION.createAnimator$awemenotice_api_release(view, r17.isInMultiSelectMode(), (Integer) null));
                animatorSet.playTogether(0bfh.HIDE.createAnimator$awemenotice_api_release(view, r17.isInMultiSelectMode(), (Integer) null));
            }
        }
        if (r17.getEnableSelect()) {
            0K54 r0 = r16.T();
            if (r0 != null && (wrapper = r0.getWrapper()) != null) {
                00fM.N4(1.0f, wrapper);
            }
        } else {
            Animator[] animatorArr = new Animator[1];
            0K54 r02 = r16.T();
            animatorArr[0] = 0bfh.GRADIENT.createAnimator$awemenotice_api_release(r02 != null ? r02.getWrapper() : null, r17.isInMultiSelectMode(), (Integer) null);
            animatorSet.playTogether(animatorArr);
        }
        boolean zIsInMultiSelectMode3 = r17.isInMultiSelectMode();
        animatorSet.addListener(new 0h4p(zIsInMultiSelectMode3, r16, r17, zIsInMultiSelectMode3, r17, zIsInMultiSelectMode3, r17));
        if (zIsInMultiSelectMode) {
            r16.LLILLL(animatorSet);
        } else {
            r16.F1(animatorSet);
        }
        animatorSet.start();
    }

    public static void LIZJ(0K6K r6, 0EI8<?> r7) {
        ViewGroup wrapper;
        ViewGroup wrapper2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateViewByRuleData, vh: ");
        sbLIZ.append(r6.getClass().getSimpleName());
        sbLIZ.append('/');
        sbLIZ.append(System.identityHashCode(r6));
        sbLIZ.append(", data: isInMultiSelectMode=");
        sbLIZ.append(r7 != null ? Boolean.valueOf(r7.isInMultiSelectMode()) : null);
        sbLIZ.append(", isSwitchingMode=");
        sbLIZ.append(r7 != null ? Boolean.valueOf(r7.isSwitchingMode()) : null);
        sbLIZ.append(", enableSelect=");
        sbLIZ.append(r7 != null ? Boolean.valueOf(r7.getEnableSelect()) : null);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(r7 != null ? Boolean.valueOf(r7.isSelected()) : null);
        sbLIZ.append(", has onSelect=");
        sbLIZ.append((r7 != null ? r7.getOnSelect() : null) != null);
        sbLIZ.append("; UI: isPlayingAnimationForEnter=");
        sbLIZ.append(r6.j3() != null);
        sbLIZ.append(", isPlayingAnimationForExit:=");
        sbLIZ.append(r6.f0() != null);
        sbLIZ.append(", isMultiSelectMode=");
        0K54 r0 = r6.T();
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.LLZILL()) : null);
        02y4.LIZIZ(sbLIZ);
        if (r7 != null && r7.isInMultiSelectMode()) {
            AnimatorSet animatorSetF0 = r6.f0();
            if (animatorSetF0 != null) {
                animatorSetF0.cancel();
            }
            r6.F1((AnimatorSet) null);
            if (r6.j3() == null) {
                if (r7.isSwitchingMode() && r7.getDisplayInMultiSelectMode()) {
                    LIZIZ(r6, r7);
                } else {
                    039z r02 = r6.u2();
                    if (r02 != null) {
                        00fM.LLLLLLLLL(r02, 0);
                    }
                    039z r1 = r6.u2();
                    if (r1 != null) {
                        float fLIZIZ = 04BV.LIZIZ(0);
                        05CD.LIZJ(r1);
                        r1.setTranslationX(fLIZIZ);
                    }
                    0K54 r03 = r6.T();
                    if (r03 != null && (wrapper2 = r03.getWrapper()) != null) {
                        00fM.N4(r7.getEnableSelect() ? 1.0f : 0.5f, wrapper2);
                    }
                    List listLLLFFI = r6.LLLFFI();
                    if (listLLLFFI != null) {
                        LIZ(r6, listLLLFFI, 04BV.LIZIZ(40));
                    }
                    List listLLLLLLLLLL = r6.LLLLLLLLLL();
                    if (listLLLLLLLLLL != null) {
                        LIZ(r6, listLLLLLLLLLL, 04BV.LIZIZ(40));
                    }
                    List<View> listLLLLLLLLLL2 = r6.LLLLLLLLLL();
                    if (listLLLLLLLLLL2 != null) {
                        for (View view : listLLLLLLLLLL2) {
                            if (view != null) {
                                00fM.R4(view, 0.0f);
                            }
                        }
                    }
                }
            }
            039z r12 = r6.u2();
            if (r12 != null) {
                r12.setChecked(r7.isSelected());
            }
            0K54 r04 = r6.T();
            if (r04 != null) {
                r04.setMultiSelectMode(true);
                return;
            }
            return;
        }
        AnimatorSet animatorSetJ3 = r6.j3();
        if (animatorSetJ3 != null) {
            animatorSetJ3.cancel();
        }
        r6.LLILLL((AnimatorSet) null);
        0K54 r05 = r6.T();
        if (r05 == null || r05.LLZILL() || (r7 != null && r7.isSwitchingMode())) {
            if (r6.f0() == null) {
                if (r7 == null || !r7.isSwitchingMode()) {
                    0K54 r06 = r6.T();
                    if (r06 == null || r06.LLZILL()) {
                        039z r13 = r6.u2();
                        if (r13 != null) {
                            00fM.LLLLLLLLL(r13, 8);
                        }
                        0K54 r07 = r6.T();
                        if (r07 != null && (wrapper = r07.getWrapper()) != null) {
                            00fM.N4(1.0f, wrapper);
                        }
                        List listLLLFFI2 = r6.LLLFFI();
                        if (listLLLFFI2 != null) {
                            LIZ(r6, listLLLFFI2, 0.0f);
                        }
                        List<View> listLLLLLLLLLL3 = r6.LLLLLLLLLL();
                        if (listLLLLLLLLLL3 != null) {
                            for (View view2 : listLLLLLLLLLL3) {
                                if (view2 != null) {
                                    00fM.R4(view2, 1.0f);
                                }
                            }
                        }
                        List listLLLLLLLLLL4 = r6.LLLLLLLLLL();
                        if (listLLLLLLLLLL4 != null) {
                            LIZ(r6, listLLLLLLLLLL4, 0.0f);
                        }
                    }
                } else {
                    LIZIZ(r6, r7);
                }
            }
            039z r08 = r6.u2();
            if (r08 != null) {
                r08.setChecked(false);
            }
            0K54 r09 = r6.T();
            if (r09 != null) {
                r09.setMultiSelectMode(false);
            }
        }
    }
}
