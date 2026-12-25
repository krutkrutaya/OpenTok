package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import rvo.Aj0S633S0100000_18_I1;

/* renamed from: X.0fHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145030fHb extends 02zD implements 038a<03dv, 07Pa<? extends 0NnD>, List<? extends InterfaceC145170fHp>, Pair<? extends Integer, ? extends Integer>, Boolean, Boolean, Unit> {
    public final /* synthetic */ SchoolUsersListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145030fHb(SchoolUsersListFragment schoolUsersListFragment) {
        super(6);
        this.LL = schoolUsersListFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        0CoK r11 = (07Pa) obj2;
        List list = (List) obj3;
        Pair pair = (Pair) obj4;
        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
        if (((r11 instanceof 0Dp6) || (r11 instanceof 0CoK)) && (list == null || list.isEmpty())) {
            LinearLayout linearLayout = this.LL.LLJJJIL;
            if (linearLayout != null) {
                00fM.LJLLILLLL(0, linearLayout);
            }
            if (r11 instanceof 0CoK) {
                if (r11.LIZ instanceof 07fd) {
                    SchoolUsersListFragment schoolUsersListFragment = this.LL;
                    ImageView imageView = schoolUsersListFragment.LLJJJJ;
                    if (imageView != null) {
                        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            marginLayoutParams4.topMargin = schoolUsersListFragment.QY();
                        }
                        0t43 r1 = new 0t43();
                        r1.LIZ = 2130968609;
                        imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
                    }
                    031L r3 = schoolUsersListFragment.LLJJL;
                    if (r3 != null) {
                        00fM.LJLLILLLL(0, r3);
                        r3.setText(2131850830);
                        r3.setClickable(true);
                        00fM.L7(new Aj0S633S0100000_18_I1(schoolUsersListFragment, 42), r3);
                    }
                    TuxTextView tuxTextView = schoolUsersListFragment.LLJJJJJIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(2131850754);
                    }
                    TuxTextView tuxTextView2 = schoolUsersListFragment.LLJJJJLIIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(2131829560);
                    }
                } else {
                    SchoolUsersListFragment schoolUsersListFragment2 = this.LL;
                    ImageView imageView2 = schoolUsersListFragment2.LLJJJJ;
                    if (imageView2 != null) {
                        ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            marginLayoutParams3.topMargin = schoolUsersListFragment2.QY();
                        }
                        0t43 r12 = new 0t43();
                        r12.LIZ = 2130968597;
                        imageView2.setImageDrawable(r12.LIZ(imageView2.getContext()));
                    }
                    031L r32 = schoolUsersListFragment2.LLJJL;
                    if (r32 != null) {
                        00fM.LJLLILLLL(0, r32);
                        r32.setText(2131850830);
                        r32.setClickable(true);
                        00fM.L7(new Aj0S633S0100000_18_I1(schoolUsersListFragment2, 40), r32);
                    }
                    TuxTextView tuxTextView3 = schoolUsersListFragment2.LLJJJJJIL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setText(2131850832);
                    }
                    TuxTextView tuxTextView4 = schoolUsersListFragment2.LLJJJJLIIL;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setText(2131850831);
                    }
                }
            } else if (pair != null || zBooleanValue || zBooleanValue2) {
                SchoolUsersListFragment schoolUsersListFragment3 = this.LL;
                ImageView imageView3 = schoolUsersListFragment3.LLJJJJ;
                if (imageView3 != null) {
                    ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
                    if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        marginLayoutParams.topMargin = schoolUsersListFragment3.QY();
                    }
                    0t43 r13 = new 0t43();
                    r13.LIZ = 2130968597;
                    imageView3.setImageDrawable(r13.LIZ(imageView3.getContext()));
                }
                031L r33 = schoolUsersListFragment3.LLJJL;
                if (r33 != null) {
                    00fM.LJLLILLLL(0, r33);
                    r33.setText(2131850845);
                    r33.setClickable(true);
                    00fM.L7(new Aj0S633S0100000_18_I1(schoolUsersListFragment3, 41), r33);
                }
                TuxTextView tuxTextView5 = schoolUsersListFragment3.LLJJJJJIL;
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(2131850847);
                }
                TuxTextView tuxTextView6 = schoolUsersListFragment3.LLJJJJLIIL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setText(2131850846);
                }
            } else {
                SchoolUsersListFragment schoolUsersListFragment4 = this.LL;
                ImageView imageView4 = schoolUsersListFragment4.LLJJJJ;
                if (imageView4 != null) {
                    ViewGroup.LayoutParams layoutParams4 = imageView4.getLayoutParams();
                    if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                        marginLayoutParams2.topMargin = ((Number) schoolUsersListFragment4.LLJLLL.getValue()).intValue();
                    }
                    0t43 r14 = new 0t43();
                    r14.LIZ = 2130968590;
                    imageView4.setImageDrawable(r14.LIZ(imageView4.getContext()));
                }
                031L r0 = schoolUsersListFragment4.LLJJL;
                if (r0 != null) {
                    00fM.LJLLILLLL(8, r0);
                }
                TuxTextView tuxTextView7 = schoolUsersListFragment4.LLJJJJJIL;
                if (tuxTextView7 != null) {
                    tuxTextView7.setText(2131850842);
                }
                TuxTextView tuxTextView8 = schoolUsersListFragment4.LLJJJJLIIL;
                if (tuxTextView8 != null) {
                    tuxTextView8.setText(2131850841);
                }
            }
            this.LL.getClass();
            SchoolUsersListFragment.bZ(r11, list, pair, zBooleanValue);
        } else {
            LinearLayout linearLayout2 = this.LL.LLJJJIL;
            if (linearLayout2 != null) {
                00fM.LJLLILLLL(8, linearLayout2);
            }
        }
        return Unit.LIZ;
    }
}
