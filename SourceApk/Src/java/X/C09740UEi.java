package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09740UEi extends RecyclerView.ViewHolder implements 0K5y<0Fcc>, 0K6K, 0K4i {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final 02zH LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 038K LLJJIJIL;
    public final ImageView LLJJJ;
    public final FrameLayout LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public AnimatorSet LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public Fragment LLJLL;
    public 0KyC LLJLLIL;
    public 039z LLJLLL;
    public 0Fcc LLJZ;

    public C09740UEi(View view) {
        super(view);
        this.LL = 02zF.LIZJ(new C0XYM(view));
        this.LLJJJJ = 02zF.LIZJ(new C0VR0(view));
        this.LLJJJJJIL = 02zF.LIZJ(new C0VR1(view));
        this.LLJJJJLIIL = 02zF.LIZJ(new C38510VQz(view));
        this.LLJJL = 02zF.LIZJ(new C24160UoA(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C28680UvS(this));
        this.LLJL = 02zF.LIZJ(new C0XYL(this));
        this.LLJJIJI = view.findViewById(2131401454);
        this.LLJJIJIIJIL = view.findViewById(2131398790);
        this.LLJJIJIL = view.findViewById(2131383264);
        try {
            ImageView imageView = (ImageView) view.findViewById(2131381696);
            if (imageView != null) {
                08hw r3 = new 08hw();
                r3.LIZIZ = 2131099671;
                r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
                r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(42));
                r3.LIZJ = Float.valueOf(04BV.LIZIZ(21));
                imageView.setBackground(r3.LIZ(view.getContext()));
                05Dm r32 = new 05Dm();
                r32.LIZ = 2130772686;
                r32.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(26));
                r32.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(26));
                imageView.setImageDrawable(r32.LIZ(imageView.getContext()));
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131099671;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(21));
                imageView.setBackground(r1.LIZ(imageView.getContext()));
            } else {
                imageView = null;
            }
            this.LLJJJ = imageView;
            View viewFindViewById = view.findViewById(2131390705);
            00fM.LJLLL(0, (FrameLayout) viewFindViewById);
            this.LLJJJIL = (FrameLayout) viewFindViewById;
        } catch (Exception unused) {
        }
    }

    public static Pair g6() {
        return new Pair(41, new Pair(51, 2131100117));
    }

    public final void F1(AnimatorSet animatorSet) {
        this.LLJLILLLLZIIL = animatorSet;
    }

    public final void LJJJIL(0EI8<?> r1) {
        0M5S.LIZJ(this, r1);
    }

    public final void LLILLL(AnimatorSet animatorSet) {
        this.LLJLIL = animatorSet;
    }

    public final List<View> LLLFFI() {
        return (List) this.LLJJL.getValue();
    }

    public final void LLLIIIL(0EI8<?> r1) {
    }

    public final void LLLILZJ(float f) {
    }

    public final void LLLLLJLJLL(0EI8<?> r1) {
    }

    public final List<View> LLLLLLLLLL() {
        return (List) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 0K54 T() {
        return (0K54) this.LLJL.getValue();
    }

    public final String W2() {
        return "MafChatListViewHolder";
    }

    public final void X5(int i, Object obj) {
        String remarkName;
        0Fcc r9 = (0Fcc) obj;
        this.LLJZ = r9;
        IMProxy.LIZ.getClass();
        if (08At.LIZ().getLightInteractService().LIZ(r9.getUid())) {
            ImageView imageView = this.LLJJJ;
            if (imageView != null) {
                00fM.LJLLLL(0, imageView);
            }
        } else {
            ImageView imageView2 = this.LLJJJ;
            if (imageView2 != null) {
                00fM.LJLLLL(8, imageView2);
            }
            FrameLayout frameLayout = this.LLJJJIL;
            if (frameLayout != null) {
                09uO.LIZ(frameLayout);
            }
        }
        0961 r4 = 09SS.LJII(09QC.LIZ(r9.getAvatarThumb()));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        r4.LJJIJIIJI(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773187;
        r4.LJJI(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        r4.LJJIFFI((SmartImageView) this.LL.getValue());
        00fM.c3(r4);
        if (!TextUtils.isEmpty(r9.getRemarkName()) ? (remarkName = r9.getRemarkName()) == null : (remarkName = r9.getNickname()) == null) {
            remarkName = "";
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        Integer num = (Integer) g6().getFirst();
        if (num != null) {
            tuxTextView.setTuxFont(num.intValue());
        }
        tuxTextView.setText(remarkName);
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        Pair pair = (Pair) g6().getSecond();
        if (pair != null) {
            tuxTextView2.setTuxFont(((Number) pair.getFirst()).intValue());
            tuxTextView2.setTextColorRes(((Number) pair.getSecond()).intValue());
        }
        tuxTextView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131838125, remarkName));
        038K r2 = this.LLJJIJIL;
        C09810UEp c09810UEp = new C09810UEp(r9);
        c09810UEp.LIZIZ = EnumC09830UEr.NORMAL;
        c09810UEp.LJ = true;
        r2.LLLZIIL(c09810UEp.LIZ());
        this.LLJJIJIL.setTracker(new C22930UmB());
        this.LLJJIJIL.setFollowClickInterceptor(new C09900UEy(this, r9, null));
        final 1M9l r22 = new 1M9l(this, r9);
        FrameLayout frameLayout2 = this.LLJJJIL;
        if (frameLayout2 != null) {
            00fM.R7(frameLayout2, new View.OnClickListener() { // from class: X.0VPR
                @Override // android.view.View.OnClickListener
                public final /* synthetic */ void onClick(View view) {
                    r22.invoke(view);
                }
            });
        }
        00fM.L7(new 1M9n(this, r9), ((RecyclerView.ViewHolder) this).itemView);
        C0UF1 c0uf1 = new C0UF1();
        c0uf1.LIZ.LLJZ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131832429, remarkName);
        C0UF5 c0uf5 = new C0UF5();
        c0uf5.LIZJ(2130775210);
        c0uf5.LIZIZ(2131838035);
        c0uf5.LIZJ = 1;
        c0uf5.LIZ(new 1M9m(this, r9));
        c0uf1.LIZ(c0uf5);
        03f8 r13 = 03f8.LIZIZ;
        if (r13.isOffline() || r13.isRegressionTest()) {
            C0UF5 c0uf52 = new C0UF5();
            c0uf52.LIZJ(2130772208);
            c0uf52.LIZIZ(2131838028);
            c0uf52.LIZJ = 1;
            c0uf52.LIZ(new 1534(this, r9));
            c0uf1.LIZ(c0uf52);
        }
        final TuxActionSheet tuxActionSheetLIZJ = c0uf1.LIZJ();
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0UqM
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                0Fcc r0 = this.LL.LLJZ;
                if (r0 != null && r0.isInMultiSelectMode()) {
                    return true;
                }
                TuxActionSheet tuxActionSheet = tuxActionSheetLIZJ;
                Fragment fragment = this.LL.LLJLL;
                if (fragment == null) {
                    fragment = null;
                }
                tuxActionSheet.show(fragment.requireFragmentManager(), "MafChatListViewHolder");
                return true;
            }
        });
    }

    public final AnimatorSet f0() {
        return this.LLJLILLLLZIIL;
    }

    public final List<Animator> f6(boolean z) {
        return null;
    }

    public final void h6(String str, String str2) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("enter_method", "guide_dm"), new Pair("is_recommended_chat", "1")});
        if (Intrinsics.LJI(str2, "show")) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImSayhiAnalytics().LIZJ(str, mapLJIILJJIL, 0Gly.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()), false);
        } else if (Intrinsics.LJI(str2, "click")) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImSayhiAnalytics().LIZIZ(str, mapLJIILJJIL);
        }
    }

    public final AnimatorSet j3() {
        return this.LLJLIL;
    }

    public final 039z u2() {
        return null;
    }
}
