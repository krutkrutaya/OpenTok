package X;

import Y.ACListenerS48S1200000_33_I1;
import Y.ARunnableS32S0101000_33_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.ECReferralFeedPicture;
import com.bytedance.touchpoint.api.model.FeedButton;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159931DWi implements InterfaceC159861DWb {
    public View LIZ;
    public ImageView LIZIZ;
    public TuxTextView LIZJ;
    public TuxTextView LIZLLL;
    public 030b LJ;
    public 030b LJFF;
    public 031L LJI;
    public 031L LJII;
    public TuxTextView LJIIIIZZ;
    public LinearLayout LJIIIZ;
    public LinearLayout LJIIJ;
    public FrameLayout LJIIJJI;
    public ReferralFeedBanner LJIIL;
    public View LJIILIIL;
    public View LJIILJJIL;
    public View LJIILL;
    public View LJIILLIIL;
    public Context LJIIZILJ;
    public boolean LJIJ;
    public int LJIJI = -1;

    public static void LJI(030b r4, String str) {
        InterfaceC143006Uy interfaceC143006UyLIZJ;
        if (r4 == null || str == null || str.length() == 0 || (interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ()) == null) {
            return;
        }
        interfaceC143006UyLIZJ.LJI(new 02xh(str), r4, "ECReferralManager", null);
    }

    public final void LIZ(Context context) {
        DisplayMetrics displayMetrics;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        030b r7;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        int i = displayMetrics.heightPixels;
        float fLJIIJJI = C060E.LJIIJJI(context) + 0.0f;
        float fLIZJ = C060E.LIZJ(58.0f, context);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C060E.LJIILJJIL((((float) i) - fLJIIJJI) - fLIZJ, context) <= 360 ? 16 : 32)));
        LinearLayout linearLayout = this.LJIIJ;
        ViewGroup.LayoutParams layoutParams = linearLayout != null ? linearLayout.getLayoutParams() : null;
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = (int) (fLJIIJJI + fLIZJ);
            }
        } else {
            marginLayoutParams = null;
        }
        LinearLayout linearLayout2 = this.LJIIJ;
        if (linearLayout2 != null) {
            00fM.b6(linearLayout2, marginLayoutParams);
        }
        LinearLayout linearLayout3 = this.LJIIIZ;
        if (linearLayout3 != null) {
            linearLayout3.setPadding(linearLayout3.getPaddingLeft(), iLIZJ, linearLayout3.getPaddingRight(), iLIZJ);
        }
        View view = this.LIZ;
        if ((view != null ? view.getHeight() : 0) >= i) {
            FrameLayout frameLayout = this.LJIIJJI;
            ViewGroup.LayoutParams layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(49));
                }
            } else {
                marginLayoutParams2 = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set bottom up bottomMargin: ");
            sbLIZ.append(marginLayoutParams2 != null ? Integer.valueOf(marginLayoutParams2.bottomMargin) : null);
            02y4.LIZIZ(sbLIZ);
            FrameLayout frameLayout2 = this.LJIIJJI;
            if (frameLayout2 != null) {
                00fM.Y5(frameLayout2, marginLayoutParams2);
            }
        }
        if (this.LJIJ || (r7 = this.LJ) == null || r7.getWidth() * r7.getHeight() == 0 || !15Kd.LIZ()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = r7.getLayoutParams();
        layoutParams3.width = (int) (r7.getWidth() * 0.75d);
        layoutParams3.height = (int) (r7.getHeight() * 0.75d);
        00fM.e7(r7, layoutParams3);
        TuxTextView tuxTextView = this.LIZJ;
        if (tuxTextView != null) {
            tuxTextView.setMaxLines(2);
        }
        this.LJIJ = true;
    }

    public final void LIZIZ(final Context context, 031L r9, final FeedButton feedButton, final String str, final ReferralFeedBanner referralFeedBanner) {
        if (r9 == null || feedButton == null) {
            return;
        }
        r9.setText(feedButton.content.text);
        r9.setTextColor(C1DVT.LIZIZ(-1, feedButton.content.color));
        String str2 = feedButton.bgColor;
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(C060E.LIZJ(8.0f, context));
            gradientDrawable.setColor(C1DVT.LIZIZ(-1, str2));
            r9.setBackground(gradientDrawable);
        }
        if (Intrinsics.LJI(feedButton.buttonAction, "close")) {
            00fM.d9(r9, new ACListenerS48S1200000_33_I1(this, referralFeedBanner, str, 0));
        } else if (Intrinsics.LJI(feedButton.buttonAction, "url")) {
            00fM.d9(r9, new View.OnClickListener() { // from class: X.1DWj
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C159931DWi c159931DWi = this.LL;
                    ReferralFeedBanner referralFeedBanner2 = referralFeedBanner;
                    c159931DWi.getClass();
                    0DvT.LIZ(new ARunnableS32S0101000_33_I1(0, referralFeedBanner2, 5));
                    Context context2 = context;
                    Integer numValueOf = Integer.valueOf(((09uU) referralFeedBanner).LIZ);
                    String str3 = feedButton.jumpLink;
                    if (str3 == null) {
                        str3 = "";
                    }
                    ReferralFeedBanner referralFeedBanner3 = referralFeedBanner;
                    String str4 = ((09uU) referralFeedBanner3).LIZIZ;
                    if (str4 == null) {
                        str4 = "";
                    }
                    0Qey.LJ(context2, numValueOf, str3, str4, false, ((09uU) referralFeedBanner3).LJ, (Function1) null, (String) null, 192);
                    0BQd.LIZJ(str).LJIIJJI();
                    0BTW r4 = 0BTW.LIZ;
                    int i = ((09uU) referralFeedBanner).LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("click_position", "confirm");
                    r4.getClass();
                    0BTW.LJIILLIIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null);
                }
            });
        }
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZJ() {
        View view = this.LIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LJIILIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LJIILL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LJIILLIIL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LJIILJJIL;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZLLL(ViewStub viewStub, String str, Context context, int i, View view, View view2, View view3, View view4, String str2) {
        ECReferralFeedPicture eCReferralFeedPicture;
        String str3;
        String str4;
        LinearLayout linearLayout;
        LIZJ();
        if (context == null) {
            return;
        }
        this.LJIIZILJ = context;
        viewStub.setLayoutResource(2131567114);
        this.LJIILIIL = view;
        this.LJIILJJIL = view2;
        this.LJIILL = view3;
        this.LJIILLIIL = view4;
        this.LJIJI = i;
        View view5 = this.LIZ;
        if (view5 == null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LIZ = viewLJLJLLL;
            if (viewLJLJLLL != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1DXC
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view6) {
                    }
                }, viewLJLJLLL);
            }
            View view6 = this.LIZ;
            if (view6 != null) {
                view6.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1DXD
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view7) {
                        return true;
                    }
                });
            }
            View view7 = this.LIZ;
            if (view7 != null) {
                this.LJIIIZ = (LinearLayout) view7.findViewById(2131366848);
                this.LJIIJ = (LinearLayout) view7.findViewById(2131380979);
                this.LIZJ = view7.findViewById(2131400251);
                this.LIZLLL = view7.findViewById(2131400109);
                this.LIZIZ = (ImageView) view7.findViewById(2131396583);
                this.LJ = view7.findViewById(2131371210);
                this.LJFF = view7.findViewById(2131371249);
                this.LJIIIIZZ = view7.findViewById(2131400250);
                this.LJI = view7.findViewById(2131365896);
                this.LJII = view7.findViewById(2131365868);
                view7.findViewById(2131380894);
                this.LJIIJJI = (FrameLayout) view7.findViewById(2131365494);
                C06V3 c06v3 = C06V3.LIZ;
                AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                if (abstractC143906Vh != null) {
                    abstractC143906Vh.LJ(this.LJII);
                }
                AbstractC143906Vh abstractC143906Vh2 = (AbstractC143906Vh) c06v3.LIZIZ(0);
                if (abstractC143906Vh2 != null) {
                    abstractC143906Vh2.LJ(this.LJI);
                }
            }
            Context context2 = this.LJIIZILJ;
            if (context2 != null) {
                LIZ(context2);
            }
        } else {
            00fM.LJLLILLLL(0, view5);
        }
        ReferralFeedBanner referralFeedBannerLJII = 0BQd.LIZJ(str2).LJII(str);
        if (referralFeedBannerLJII == null) {
            return;
        }
        this.LJIIL = referralFeedBannerLJII;
        0BQd.LIZJ(str2);
        List list = referralFeedBannerLJII.ecReferralFeedPictures;
        if (list == null || (eCReferralFeedPicture = (ECReferralFeedPicture) 03SI.LJJLIIIJ(this.LJIJI, list)) == null) {
            return;
        }
        C075D.LIZIZ(new AwS245S0300000_33_I1(this, context, eCReferralFeedPicture, 24));
        TuxTextView tuxTextView = this.LIZJ;
        if (tuxTextView != null) {
            Title title = eCReferralFeedPicture.title;
            tuxTextView.setText(title != null ? title.text : null);
        }
        TuxTextView tuxTextView2 = this.LIZJ;
        if (tuxTextView2 != null) {
            Title title2 = eCReferralFeedPicture.title;
            tuxTextView2.setTextColor(C1DVT.LIZIZ(-1, title2 != null ? title2.color : null));
        }
        TuxTextView tuxTextView3 = this.LIZLLL;
        if (tuxTextView3 != null) {
            Content content = eCReferralFeedPicture.subtitle;
            tuxTextView3.setText(content != null ? content.text : null);
        }
        TuxTextView tuxTextView4 = this.LIZLLL;
        if (tuxTextView4 != null) {
            Content content2 = eCReferralFeedPicture.subtitle;
            tuxTextView4.setTextColor(C1DVT.LIZIZ(-1, content2 != null ? content2.color : null));
        }
        LIZIZ(context, this.LJI, eCReferralFeedPicture.btnNotInterest, str2, referralFeedBannerLJII);
        LIZIZ(context, this.LJII, eCReferralFeedPicture.btnMainAction, str2, referralFeedBannerLJII);
        TuxTextView tuxTextView5 = this.LJIIIIZZ;
        if (tuxTextView5 != null) {
            Content content3 = eCReferralFeedPicture.description;
            tuxTextView5.setText(content3 != null ? content3.text : null);
        }
        TuxTextView tuxTextView6 = this.LJIIIIZZ;
        if (tuxTextView6 != null) {
            Content content4 = eCReferralFeedPicture.description;
            tuxTextView6.setTextColor(C1DVT.LIZIZ(-1, content4 != null ? content4.color : null));
        }
        String str5 = eCReferralFeedPicture.cardBgColor;
        if (str5 == null) {
            str5 = "";
        }
        if (str5.length() > 0 && (linearLayout = this.LJIIIZ) != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(C060E.LIZJ(12.0f, context));
            gradientDrawable.setColor(C1DVT.LIZIZ(-1, str5));
            linearLayout.setBackground(gradientDrawable);
        }
        String str6 = eCReferralFeedPicture.LIZIZ;
        if ((str6 == null || str6.length() == 0) && (str3 = eCReferralFeedPicture.backgroundImage) != null) {
            String strLJIILJJIL = 0BQd.LIZJ(str2).LJIILJJIL(str3);
            if (strLJIILJJIL == null) {
                strLJIILJJIL = "";
            }
            eCReferralFeedPicture.LIZIZ = strLJIILJJIL;
        }
        String str7 = eCReferralFeedPicture.LIZ;
        if ((str7 == null || str7.length() == 0) && (str4 = eCReferralFeedPicture.coverImage) != null) {
            String strLJIILJJIL2 = 0BQd.LIZJ(str2).LJIILJJIL(str4);
            eCReferralFeedPicture.LIZ = strLJIILJJIL2 != null ? strLJIILJJIL2 : "";
        }
        LJI(this.LJFF, eCReferralFeedPicture.LIZIZ);
        LJI(this.LJ, eCReferralFeedPicture.LIZ);
        0FJR r2 = 0FJU.LIZ;
        if (r2 != null) {
            r2.LIZ(this.LJIILIIL, EnumC160001DWp.RISK_TOKEN_V_UG_REFER_EC);
        }
        0FJR r22 = 0FJU.LIZ;
        if (r22 != null) {
            r22.LIZ(this.LJIILJJIL, EnumC160001DWp.RISK_TOKEN_V_UG_REFER_EC);
        }
        View view8 = this.LJIILIIL;
        if (view8 != null) {
            00fM.LJLLILLLL(8, view8);
        }
        View view9 = this.LJIILL;
        if (view9 != null) {
            00fM.LJLLILLLL(8, view9);
        }
        View view10 = this.LJIILLIIL;
        if (view10 != null) {
            00fM.LJLLILLLL(8, view10);
        }
        View view11 = this.LJIILJJIL;
        if (view11 != null) {
            00fM.LJLLILLLL(8, view11);
        }
    }

    @Override // X.InterfaceC159861DWb
    public final void LJ() {
        Context context = this.LJIIZILJ;
        if (context != null) {
            LIZ(context);
        }
        ReferralFeedBanner referralFeedBanner = this.LJIIL;
        if (referralFeedBanner != null) {
            0DvT.LIZ(new ARunnableS32S0101000_33_I1(2, referralFeedBanner, 5));
        }
        0BTW r0 = 0BTW.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        r0.getClass();
        0BTW.LJIL(8, linkedHashMap, (Integer) null, (Integer) null, (String) null, "");
    }

    @Override // X.InterfaceC159861DWb
    public final void LJFF() {
    }

    @Override // X.InterfaceC159861DWb
    public final boolean isShowing() {
        View view = this.LIZ;
        return view != null && view.getVisibility() == 0;
    }
}
