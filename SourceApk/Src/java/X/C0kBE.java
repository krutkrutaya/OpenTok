package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.tablet.api.ITabletService;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KBE<VIEW extends View> implements C0KBD {
    public final 02zH LIZ = 02zF.LIZJ(new C0KBI());
    public final Set<0Iv7> LIZIZ;

    public C0KBE() {
        0Izt.LIZ.getClass();
        this.LIZIZ = (Set) 0Izt.LIZLLL.getValue();
    }

    public static void LJ(View view, AvatarComponentView avatarComponentView, 0Jk0 r5) {
        0Jjy r1;
        InterfaceC56330K9s interfaceC56330K9s;
        0Jge r0;
        if (view == null) {
            return;
        }
        0Jjx r12 = null;
        if (r5 != null && (r0 = r5.LIZJ) != null) {
            r12 = r0.LIZ();
        }
        if (!(r12 instanceof 0Jjy) || (r1 = (0Jjy) r12) == null || (interfaceC56330K9s = r1.LIZIZ) == null) {
            return;
        }
        00fM.U5(view, 0LtX.LIZJ.LIZJ(interfaceC56330K9s, avatarComponentView, C0KBJ.LIZ(avatarComponentView), view));
    }

    public static void LJFF(FrameLayout.LayoutParams layoutParams, C0KBK c0kbk, C56360K9v c56360K9v) {
        if (c56360K9v == null) {
            return;
        }
        Function1<C0KBK, Float> function1 = c56360K9v.LIZ;
        Integer numValueOf = function1 != null ? Integer.valueOf((int) ((Number) function1.invoke(c0kbk)).floatValue()) : null;
        Function1<C0KBK, Float> function12 = c56360K9v.LIZIZ;
        Integer numValueOf2 = function12 != null ? Integer.valueOf((int) ((Number) function12.invoke(c0kbk)).floatValue()) : null;
        layoutParams.width = numValueOf != null ? numValueOf.intValue() : -2;
        layoutParams.height = numValueOf2 != null ? numValueOf2.intValue() : -2;
    }

    public static void LJI(RelativeLayout.LayoutParams layoutParams, C0KBK c0kbk, C56360K9v c56360K9v) {
        if (c56360K9v == null) {
            return;
        }
        Function1<C0KBK, Float> function1 = c56360K9v.LIZ;
        Integer numValueOf = function1 != null ? Integer.valueOf((int) ((Number) function1.invoke(c0kbk)).floatValue()) : null;
        Function1<C0KBK, Float> function12 = c56360K9v.LIZIZ;
        Integer numValueOf2 = function12 != null ? Integer.valueOf((int) ((Number) function12.invoke(c0kbk)).floatValue()) : null;
        layoutParams.width = numValueOf != null ? numValueOf.intValue() : -2;
        layoutParams.height = numValueOf2 != null ? numValueOf2.intValue() : -2;
    }

    public abstract VIEW LIZIZ(Context context, View view, InterfaceC56330K9s interfaceC56330K9s);

    /* JADX WARN: Removed duplicated region for block: B:86:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup.LayoutParams LIZJ(X.InterfaceC56330K9s r15, com.ss.android.ugc.aweme.avatar.AvatarComponentView r16, X.C0KBK r17, android.view.View r18) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KBE.LIZJ(X.0K9s, com.ss.android.ugc.aweme.avatar.AvatarComponentView, X.0KBK, android.view.View):android.view.ViewGroup$LayoutParams");
    }

    public void LIZLLL(View view, AvatarComponentView avatarComponentView, 0Jk0 r7) {
        03z3 r0;
        04K6 r02;
        FrameLayout.LayoutParams layoutParams;
        C56340K9t c56340K9t;
        0Jjy r2;
        0Jge r03;
        LJ(view, avatarComponentView, r7);
        if (view instanceof 0Ltr) {
            ViewGroup.LayoutParams layoutParams2 = ((ViewGroup) view).getChildAt(0).getLayoutParams();
            InterfaceC56330K9s interfaceC56330K9s = null;
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                0Jjx r22 = (r7 == null || (r03 = r7.LIZJ) == null) ? null : r03.LIZ();
                if ((r22 instanceof 0Jjy) && (r2 = (0Jjy) r22) != null) {
                    interfaceC56330K9s = r2.LIZIZ;
                }
                if ((interfaceC56330K9s instanceof C56340K9t) && (c56340K9t = (C56340K9t) interfaceC56330K9s) != null) {
                    LJFF(layoutParams, C0KBJ.LIZ(avatarComponentView), c56340K9t.LIZIZ);
                }
            }
        }
        ITabletService iTabletService = 03Ul.LIZ;
        if (iTabletService == null || (r0 = iTabletService.LJ()) == null || (r02 = r0.LJ()) == null || !r02.LJ()) {
            return;
        }
        LJ(view, avatarComponentView, r7);
    }
}
