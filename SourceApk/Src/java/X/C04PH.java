package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.ITabletBottomControlBar;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabConfig;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabFeatureConfig;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.04PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04PH implements C04MU, C04K6, 03zl, 047a, 044M, C04N6, 041U, C04P5, 047y, 041S {
    public static final C04PH LIZ = new C04PH();

    public final int A6(int i) {
        return i;
    }

    public final boolean A7() {
        return false;
    }

    public final void B6() {
    }

    public final boolean B7() {
        return false;
    }

    public final int C6(int i, 02LM r2) {
        return i;
    }

    public final int C7() {
        return 0;
    }

    public final String D6() {
        return "";
    }

    public final 047y D7() {
        return LIZ;
    }

    public final InterfaceC410709sb E6() {
        return new InterfaceC410709sb() { // from class: X.0A7b
            @Override // X.InterfaceC410709sb
            public final 0Ovf LIZ() {
                return new 0Ovf(0.0f, 0.0f);
            }

            @Override // X.InterfaceC410709sb
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC410709sb
            public final boolean LIZJ(Aweme aweme) {
                return false;
            }

            @Override // X.InterfaceC410709sb
            public final boolean LIZLLL() {
                return false;
            }

            @Override // X.InterfaceC410709sb
            public final void LJ(float f) {
            }

            @Override // X.InterfaceC410709sb
            public final boolean LJFF() {
                return false;
            }

            @Override // X.InterfaceC410709sb
            public final void LJI(Aweme aweme) {
            }

            @Override // X.InterfaceC410709sb
            public final void LJII() {
            }

            @Override // X.InterfaceC410709sb
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC410709sb
            public final void LJIIIZ(ViewGroup viewGroup, Aweme aweme, String str) {
            }

            @Override // X.InterfaceC410709sb
            public final void LJIIJ() {
            }

            @Override // X.InterfaceC410709sb
            public final void LJIIJJI(ViewGroup viewGroup, 0OrG r2) {
            }
        };
    }

    public final boolean E7() {
        return false;
    }

    public final boolean F6() {
        return false;
    }

    public final boolean F7() {
        return false;
    }

    public final boolean G6() {
        return false;
    }

    public final boolean G7() {
        return false;
    }

    public final boolean H6() {
        return false;
    }

    public final boolean H7() {
        return false;
    }

    public final C04P5 I6() {
        return this;
    }

    public final void I7() {
    }

    public final boolean J6() {
        return false;
    }

    public final boolean K6() {
        return false;
    }

    public final boolean L6() {
        return false;
    }

    @Override // X.C04K6
    public final int LIZ(int i, Integer num, Integer num2, Integer num3) {
        return i;
    }

    public final void LIZIZ() {
    }

    @Override // X.C04K6
    public final void LIZJ(LinearLayout linearLayout, Integer num, Integer num2) {
    }

    @Override // X.C04P5
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.C04K6
    public final boolean LJ() {
        return false;
    }

    public final boolean LJFF() {
        return false;
    }

    @Override // X.C04K6
    public final int LJI(int i) {
        return i;
    }

    public final boolean LJII(int i) {
        return false;
    }

    @Override // X.C04K6
    public final float LJIIIIZZ(float f) {
        return f;
    }

    @Override // X.C04K6
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.C04K6
    public final void LJIIJ(View view, Integer num, Integer num2) {
    }

    public final void LJIIJJI(ViewGroup viewGroup) {
    }

    @Override // X.C04P5
    public final boolean LJIIL() {
        return false;
    }

    @Override // X.C04K6
    public final int LJIILIIL(int i, int i2, Context context) {
        return i2;
    }

    @Override // X.C04K6
    public final boolean LJIILJJIL() {
        return false;
    }

    public final Integer LJIILL(Context context, int i, Boolean bool, Integer num, Integer num2) {
        Resources resources;
        DisplayMetrics displayMetrics;
        if (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return null;
        }
        return Integer.valueOf(displayMetrics.widthPixels);
    }

    @Override // X.C04K6
    public final void LJIILLIIL(LinearLayout linearLayout, Integer num, Integer num2) {
    }

    @Override // X.C04K6
    public final void LJIIZILJ(ViewGroup viewGroup, Integer num, Integer num2) {
    }

    public final C316571Uyl LJIJ(Aweme aweme, View view, View view2, View view3) {
        return null;
    }

    @Override // X.C04K6
    public final int LJIJI(Integer num, Integer num2, Integer num3) {
        return 42;
    }

    public final boolean LJIJJ(Integer num, Integer num2) {
        return false;
    }

    public final void LJIJJLI(ViewGroup viewGroup, 1MiF r2) {
    }

    @Override // X.C04K6
    public final void LJIL(ViewGroup viewGroup, Context context, Integer num, Integer num2) {
    }

    public final boolean LJJ(Integer num) {
        return false;
    }

    @Override // X.C04K6
    public final void LJJI(AvatarComponentView avatarComponentView, Integer num, Integer num2, Integer num3) {
    }

    @Override // X.C04K6
    public final int LJJIFFI(boolean z) {
        return 0;
    }

    public final boolean LJJII(boolean z) {
        return z;
    }

    public final float LJJIII(float f) {
        return f;
    }

    public final 0mmr LJJIIJ(int i) {
        return new 0mmt();
    }

    @Override // X.C04P5
    public final void LJJIIJZLJL(AwS562S0100000_41_I1 awS562S0100000_41_I1) {
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Boolean bool, Integer num, Integer num2) {
    }

    public final 08yP LJJIIZI() {
        return 08yP.DISABLED;
    }

    @Override // X.C04K6
    public final boolean LJJIJ(int i) {
        return true;
    }

    @Override // X.C04P5
    public final void LJJIJIIJI(boolean z) {
    }

    @Override // X.C04K6
    public final boolean LJJIJIIJIL() {
        return false;
    }

    public final boolean LJJIJIL() {
        return false;
    }

    @Override // X.C04K6
    public final void LJJIJL(TuxTextView tuxTextView, Integer num, Integer num2) {
    }

    public final void LJJIJLIJ(02LM r1, TuxTextView tuxTextView, TuxIconView tuxIconView) {
    }

    @Override // X.C04K6
    public final int LJJIL(int i) {
        return i;
    }

    @Override // X.C04K6
    public final int LJJIZ() {
        return 0;
    }

    public final boolean LJJJ() {
        return false;
    }

    public final int LJJJI(int i) {
        return i;
    }

    @Override // X.C04K6
    public final void LJJJIL(RelationLabelTextView relationLabelTextView, Integer num, Integer num2) {
    }

    @Override // X.C04K6
    public final void LJJJJ(View view, Integer num, Integer num2, Boolean bool) {
    }

    @Override // X.C04P5
    public final void LJJJJI(02LM r1, View view, String str, float f) {
    }

    @Override // X.C04N6
    public final boolean LJJJJIZL() {
        return false;
    }

    public final boolean LJJJJJ(02LM r2, Integer num) {
        return false;
    }

    @Override // X.C04K6
    public final int LJJJJJL(int i, int i2, Context context) {
        return 3;
    }

    @Override // X.C04K6
    public final void LJJJJL(ViewGroup viewGroup, Context context, Integer num, Integer num2) {
    }

    @Override // X.C04MU
    public final Pair LJJJJLI(int i, int i2) {
        return new Pair(Integer.MAX_VALUE, Integer.valueOf(i2));
    }

    @Override // X.C04K6
    public final void LJJJJLL(FrameLayout frameLayout, Integer num, Integer num2) {
    }

    @Override // X.C04K6
    public final void LJJJJZ(ViewGroup viewGroup, Integer num, Integer num2) {
    }

    public final boolean LJJJJZI(int i, Aweme aweme) {
        return false;
    }

    @Override // X.C04K6
    public final int LJJJLIIL(int i, int i2) {
        return i;
    }

    @Override // X.C04K6
    public final boolean LJJJLL() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final void LJJJZ(View view) {
    }

    @Override // X.C04K6
    public final void LJJL(TuxIconView tuxIconView, TuxTextView tuxTextView, Integer num, Integer num2, Integer num3) {
    }

    public final PersonalizedFeedTabConfig LJJLI(int i) {
        return new PersonalizedFeedTabConfig(false, 0, "", "", "", false, null);
    }

    @Override // X.C04MU
    public final Pair LJJLIIIIJ() {
        return new Pair(Float.valueOf(100.0f), Float.valueOf(133.0f));
    }

    public final AbstractC316671Uyv LJJLIIIJ(Aweme aweme, View view, View view2, View view3) {
        return null;
    }

    @Override // X.C04K6
    public final void LJJLIIIJILLIZJL(TuxTextView tuxTextView, Context context, Integer num, Integer num2) {
    }

    public final boolean LJJLIIIJJI(int i) {
        return false;
    }

    public final void LJJLIIIJJIZ(C054U c054u) {
    }

    @Override // X.C04K6
    public final float LJJLIIIJL(float f) {
        return f;
    }

    public final boolean LJJLIIIJLJLI() {
        return false;
    }

    public final void LJJLIIIJLLLLLLLZ(ViewGroup viewGroup, int i, Boolean bool, Integer num) {
    }

    @Override // X.C04K6
    public final void LJJLIIJ(039w r1, Integer num, Integer num2, Integer num3) {
    }

    @Override // X.C04P5
    public final boolean LJJLIL(float f, Aweme aweme) {
        return false;
    }

    public final void LJJLJ(ViewGroup viewGroup, int i, Integer num, Integer num2) {
    }

    @Override // X.C04K6
    public final void LJJLJLI(FrameLayout.LayoutParams layoutParams, Integer num, Integer num2) {
    }

    public final 0EkA LJJLL() {
        return 0EkA.DISABLED;
    }

    @Override // X.C04K6
    public final void LJJZ(LinearLayout linearLayout, Integer num, Integer num2) {
    }

    public final void LJJZZI(int i) {
    }

    @Override // X.C04K6
    public final int LJJZZIII(int i, Integer num, Integer num2, Integer num3) {
        return i;
    }

    @Override // X.C04K6
    public final void LJL(FrameLayout frameLayout, Context context, Integer num, Integer num2) {
    }

    @Override // X.C04K6
    public final int LJLI(int i, Integer num, Integer num2, Integer num3) {
        return i;
    }

    public final boolean LJLIIIL(Aweme aweme, boolean z) {
        return false;
    }

    @Override // X.C04K6
    public final void LJLIIL(View view, Integer num, Integer num2, Integer num3) {
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final int LJLIL(int i) {
        return 2;
    }

    @Override // X.C04K6
    public final void LJLILLLLZI(LinearLayout linearLayout, Integer num, Integer num2) {
    }

    public final boolean LJLJI() {
        return false;
    }

    public final void LJLJJI(View view, boolean z, boolean z2) {
    }

    @Override // X.C04K6
    public final int LJLJJL(int i) {
        return 2131562671;
    }

    @Override // X.C04P5
    public final void LJLJJLL(boolean z) {
    }

    @Override // X.C04MU
    public final int LJLJL(int i) {
        return 2;
    }

    @Override // X.C04K6
    public final void LJLJLJ(TuxTextView tuxTextView, boolean z, Integer num, Integer num2) {
    }

    @Override // X.C04K6
    public final CharSequence LJLJLLL(Context context, CharSequence charSequence) {
        return "";
    }

    @Override // X.C04K6
    public final boolean LJLL() {
        return false;
    }

    @Override // X.C04K6
    public final void LJLLI(ViewGroup viewGroup, Integer num, Integer num2) {
    }

    public final void LJLLILLLL(int i, 0mmk r2) {
    }

    @Override // X.C04K6
    public final 12Nk LJLLJ(Context context, TuxTextView tuxTextView, TuxIconView tuxIconView, View view, boolean z) {
        return null;
    }

    @Override // X.C04K6
    public final void LJLLL(TuxTextView tuxTextView, TuxTextView tuxTextView2, Integer num, Integer num2) {
    }

    public final boolean LJLLLL() {
        return false;
    }

    public final void LJLLLLLL() {
    }

    @Override // X.C04K6
    public final int LJLZ(int i) {
        return i;
    }

    public final void LJZ(ViewGroup viewGroup, SmartImageView smartImageView, TuxTextView tuxTextView, View view, int i, Boolean bool, Integer num, Integer num2) {
    }

    public final int LJZI(int i) {
        return i;
    }

    public final void LJZL() {
    }

    @Override // X.C04MU
    public final int LL(int i) {
        return i;
    }

    @Override // X.C04K6
    public final int LLD(int i, Integer num, Integer num2, Integer num3) {
        return i;
    }

    @Override // X.C04K6
    public final float LLF(float f) {
        return f;
    }

    public final boolean LLFF() {
        return false;
    }

    @Override // X.C04K6
    public final float LLFFF(float f) {
        return f;
    }

    public final int LLFII() {
        return 0;
    }

    public final 08yP LLFZ(int i) {
        return 08yP.DISABLED;
    }

    public final boolean LLI() {
        return false;
    }

    @Override // X.C04K6
    public final void LLIFFJFJJ(ViewGroup viewGroup, Integer num, Integer num2) {
    }

    @Override // X.C04K6
    public final void LLII(ViewGroup viewGroup, Integer num, Integer num2) {
    }

    public final int LLIIII(int i, ViewGroup viewGroup) {
        return 0;
    }

    public final void LLIIIILZ() {
    }

    @Override // X.C04K6
    public final void LLIIIJ(ViewGroup viewGroup, Integer num, Integer num2) {
    }

    @Override // X.C04MU
    public final boolean LLIIIL(int i, View view) {
        return false;
    }

    public final boolean LLIIIZ() {
        return false;
    }

    @Override // X.C04K6
    public final int LLIIJI(int i, int i2) {
        return i;
    }

    @Override // X.C04MU
    public final boolean LLIIJLIL() {
        return false;
    }

    public final boolean M6() {
        return false;
    }

    public final int N6(int i) {
        return 0;
    }

    public final void O6(boolean z) {
    }

    public final int P6(int i, long j) {
        return 0;
    }

    public final void Q6(String str) {
    }

    public final boolean R6() {
        return false;
    }

    public final 08cN S6() {
        return 08s8.LIZ;
    }

    public final boolean T6() {
        return false;
    }

    public final void U6() {
    }

    public final boolean V6() {
        return false;
    }

    public final boolean W6() {
        return false;
    }

    public final boolean X6() {
        return false;
    }

    public final C62650AmJ Y6() {
        return C62650AmJ.LIZ;
    }

    public final boolean Z6() {
        return false;
    }

    public final boolean a7() {
        return false;
    }

    public final ITabletBottomControlBar b7() {
        return null;
    }

    public final void c7(boolean z) {
    }

    public final 09Rw d7() {
        if (!06p3.LIZIZ()) {
            02zH r0 = 03md.LIZ;
            if (!03md.LJIIIIZZ((Context) null)) {
                return C09fT.LL;
            }
        }
        return 0Esh.LLJJIJIIJIL;
    }

    public final int e7(boolean z) {
        return 0;
    }

    public final int f7() {
        return 1;
    }

    public final ImageView g7(Context context) {
        return null;
    }

    public final String getDataSource() {
        return new PersonalizedFeedTabFeatureConfig((List) null, (String) null, 3, (DefaultConstructorMarker) null).dataSource;
    }

    public final boolean h7() {
        return false;
    }

    public final void i7() {
    }

    public final boolean j7() {
        return false;
    }

    public final 042M k7() {
        return new 042M() { // from class: X.04PR
            public final void LIZ(RelativeLayout relativeLayout, View view) {
            }

            public final boolean LIZIZ() {
                return false;
            }

            public final boolean LIZJ() {
                return false;
            }

            public final int LIZLLL(int i) {
                return i;
            }

            public final void LJ(int i, int i2, int i3, int i4, int i5, View view) {
            }

            public final void LJFF(View view, TuxIconView tuxIconView) {
            }

            public final void LJI(View view, View view2, View view3, View view4) {
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0A4n] */
            public final C46830A4n LJII(final int i, final int i2, final int i3, final int i4, final int i5, final int i6) {
                return new Object(i, i2, i3, i4, i5, i6) { // from class: X.0A4n
                    public final int LIZ;
                    public final int LIZIZ;
                    public final int LIZJ;
                    public final int LIZLLL;
                    public final int LJ;
                    public final int LJFF;

                    {
                        this.LIZ = i;
                        this.LIZIZ = i2;
                        this.LIZJ = i3;
                        this.LIZLLL = i4;
                        this.LJ = i5;
                        this.LJFF = i6;
                    }
                };
            }

            public final void LJIIIIZZ(ViewGroup viewGroup, TuxIconView tuxIconView, View view) {
            }

            public final void LJIIIZ(View view, ConstraintLayout constraintLayout, TuxIconView tuxIconView, TuxIconView tuxIconView2, TuxTextView tuxTextView) {
            }

            public final float LJIIJ() {
                return 1.0f;
            }

            public final int LJIIJJI() {
                return C264605Bb.LIZJ(C04BV.LIZIZ(48));
            }

            public final void LJIIL(03A0 r1, TuxTextView tuxTextView) {
            }

            public final int LJIILIIL(int i) {
                return i;
            }

            public final boolean LJIILJJIL() {
                return false;
            }

            public final int LJIILL(int i) {
                return i;
            }

            public final int LJIILLIIL(boolean z) {
                return z ? 93 : 92;
            }

            public final int LJIIZILJ(int i) {
                return i;
            }

            public final int LJIJ() {
                return 32;
            }

            public final float LJIJI(float f) {
                return f;
            }

            public final Function0<Unit> LJIJJ(Fragment fragment, Function1<? super 02LM, Unit> function1) {
                return new 1f5u();
            }

            public final int LJIJJLI(int i) {
                return i;
            }

            public final int LJIL() {
                return 12;
            }

            public final void LJJ(View view, View view2, int i, int i2, int i3, int i4, int i5) {
            }

            public final void LJJI(TuxTextView tuxTextView) {
            }

            public final int LJJIFFI(int i) {
                return i;
            }

            public final int LJJII() {
                return 0;
            }

            public final void LJJIII(View view, View view2, View view3, View view4, List<? extends View> list, View view5, TuxIconView tuxIconView, View view6) {
            }

            public final int LJJIIJ() {
                return 49;
            }

            public final int LJJIIJZLJL() {
                return 0;
            }

            public final boolean LJJIIZ() {
                return false;
            }

            public final void LJJIIZI(TuxIconView tuxIconView) {
            }

            public final void LJJIJ(ViewGroup viewGroup) {
            }

            public final int LJJIJIIJI(int i) {
                return i;
            }

            public final int LJJIJIIJIL() {
                return C264605Bb.LIZJ(C04BV.LIZIZ(54));
            }

            public final int LJJIJIL(int i, boolean z) {
                return i;
            }

            public final boolean LJJIJL() {
                return false;
            }

            public final int LJJIJLIJ(int i) {
                return i;
            }

            public final void LJJIL(View view, View view2, TuxTextView tuxTextView) {
            }

            public final 0Ei8 LJJIZ(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, boolean z) {
                return new 0Ei8(f, 40.0f, f2, f3, f4, f5, f6, f7, f8, f9);
            }

            public final int LJJJ() {
                return C264605Bb.LIZJ(C04BV.LIZIZ(36));
            }
        };
    }

    public final void l7(06FY r1) {
    }

    public final boolean m7() {
        return false;
    }

    public final boolean n7() {
        return false;
    }

    public final int o7(int i) {
        return -1;
    }

    public final 08gt p7() {
        return 08w3.LIZ;
    }

    public final boolean q7(String str) {
        return false;
    }

    public final 041S r7() {
        return LIZ;
    }

    public final void s6() {
    }

    public final boolean s7() {
        return false;
    }

    public final boolean t6(boolean z) {
        return false;
    }

    public final boolean t7() {
        return false;
    }

    public final View u6(Context context) {
        return null;
    }

    public final 047a u7() {
        return LIZ;
    }

    public final int v6() {
        return 600;
    }

    public final 0BUz v7(ViewStub viewStub, int i) {
        return null;
    }

    public final 0EAF w6() {
        return new 0EAF() { // from class: X.0cBx
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }
        };
    }

    public final 08Du w7() {
        return 08Sf.LIZ;
    }

    public final int x6(long j) {
        return -1;
    }

    public final 1f4X x7(String str) {
        return new 1f4X(str, 2131853601);
    }

    public final boolean y6() {
        return false;
    }

    public final void y7(int i) {
    }

    public final float z6() {
        return 0.0f;
    }

    public final void z7(Fragment fragment) {
    }
}
