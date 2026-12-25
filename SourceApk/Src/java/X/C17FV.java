package X;

import android.animation.Animator;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observeSelectedProfileKey$2", f = "AiCoachSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17FV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FV extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiCoachSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17FV(AiCoachSheetFragment aiCoachSheetFragment, 03z4<? super C17FV> r3) {
        super(2, r3);
        this.LLJJIJI = aiCoachSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C17FV c17fv = new C17FV(this.LLJJIJI, r4);
        c17fv.LL = obj;
        return c17fv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        String str;
        030i r1;
        ViewPager2 viewPager2;
        02xm.LIZ("AiCoachSheetFragment@f9f8.observeSelectedProfileKey$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = (String) this.LL;
        C2086917Fp c2086917Fp = this.LLJJIJI.LLLLLZL;
        if (c2086917Fp != null && !Intrinsics.LJI(c2086917Fp.LLJJIJIIJIL, str2)) {
            c2086917Fp.LLJJIJIIJIL = str2;
            c2086917Fp.notifyDataSetChanged();
        }
        Iterator<C15kR> it2 = this.LLJJIJI.LLLLZI.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it2.next().LIZ, str2)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            C15kO c15kO = this.LLJJIJI.LLLLZ;
            if (c15kO != null) {
                c15kO.LLJLIL(i);
            }
            ViewPager2 viewPager22 = this.LLJJIJI.LLLLIIL;
            if ((viewPager22 == null || viewPager22.getCurrentItem() != i) && (viewPager2 = this.LLJJIJI.LLLLIIL) != null) {
                viewPager2.LJIIIIZZ(i, false);
            }
        }
        Iterator<T> it3 = this.LLJJIJI.LLLLZI.iterator();
        do {
            next = null;
            if (!it3.hasNext()) {
                break;
            }
            next = it3.next();
        } while (!Intrinsics.LJI(((C15kR) next).LIZ, str2));
        C15kR c15kR = (C15kR) next;
        if (c15kR != null) {
            AiCoachSheetFragment aiCoachSheetFragment = this.LLJJIJI;
            aiCoachSheetFragment.getClass();
            Integer numIZ = AiCoachSheetFragment.IZ(c15kR.LJFF);
            if (numIZ != null) {
                float fLIZIZ = (int) 050n.LIZIZ(26.0f);
                View view = aiCoachSheetFragment.LLLLZLL;
                if (view != null) {
                    GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{numIZ.intValue(), -16777216});
                    gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
                    view.setBackground(gradientDrawable);
                }
            }
            Integer numIZ2 = AiCoachSheetFragment.IZ(c15kR.LJI);
            if (numIZ2 != null && (r1 = aiCoachSheetFragment.LLLLLJIL) != null) {
                r1.setTextColor(numIZ2.intValue());
            }
            aiCoachSheetFragment.TZ(c15kR);
        }
        AiCoachSheetFragment aiCoachSheetFragment2 = this.LLJJIJI;
        aiCoachSheetFragment2.QZ(str2, ((C2087517Fv) aiCoachSheetFragment2.FZ().Ma3()).LJII);
        AiCoachSheetFragment aiCoachSheetFragment3 = this.LLJJIJI;
        aiCoachSheetFragment3.JZ(((C2087517Fv) aiCoachSheetFragment3.FZ().Ma3()).LJIIL);
        0pfC r0 = ((C2087517Fv) this.LLJJIJI.FZ().Ma3()).LJII;
        if (r0 != null && (str = r0.LIZIZ) != null) {
            if (Intrinsics.LJI(str2, str)) {
                0h5T r02 = this.LLJJIJI.LLLLLJLJLL;
                if (r02 != null) {
                    for (Animator animator : r02.LLJJLIIIJLLLLLLLZ) {
                        if (animator != null && animator.isPaused()) {
                            animator.resume();
                        }
                    }
                }
            } else {
                0h5T r03 = this.LLJJIJI.LLLLLJLJLL;
                if (r03 != null) {
                    for (Animator animator2 : r03.LLJJLIIIJLLLLLLLZ) {
                        if (animator2 != null) {
                            animator2.pause();
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachSheetFragment@f9f8.observeSelectedProfileKey$2");
        return unit;
    }
}
