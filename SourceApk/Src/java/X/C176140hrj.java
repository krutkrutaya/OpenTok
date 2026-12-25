package X;

import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.subscribe.model.BannerBackground;
import com.bytedance.android.livesdk.subscribe.model.SubLiveBanner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176140hrj extends 16hL<C176220hrr> {
    public final 0354 LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;

    public C176140hrj(View view) {
        super(view);
        this.LLJJIJI = view.findViewById(2131394475);
        this.LLJJIJIIJIL = view.findViewById(2131394477);
        this.LLJJIJIL = view.findViewById(2131394472);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(InterfaceC173380hnH interfaceC173380hnH) {
        String string;
        C165120hZx c165120hZx;
        C176220hrr c176220hrr = (C176220hrr) interfaceC173380hnH;
        l6(c176220hrr);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        String strLIZJ = 16gV.LIZJ(((16gn) c176220hrr).LLJJIJIL);
        String str = c176220hrr.LLJJJJLIIL;
        SubLiveBanner subLiveBanner = ((16gn) c176220hrr).LLJJIJIL.banner;
        if (subLiveBanner == null || (string = Long.valueOf(subLiveBanner.id).toString()) == null) {
            string = "";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscribe_operation_top_banner_show");
        c28860H0zLIZ.LJJIIZ(strLIZJ, "subscribe_state");
        c28860H0zLIZ.LJJIIZ(str, "show_entrance");
        c28860H0zLIZ.LJJIIZ(string, "banner_id");
        c28860H0zLIZ.LIZ();
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = (int) 050n.LIZIZ(16.0f);
        marginLayoutParams.rightMargin = (int) 050n.LIZIZ(16.0f);
        00fM.U5(view2, marginLayoutParams);
        SubLiveBanner subLiveBanner2 = ((16gn) c176220hrr).LLJJIJIL.banner;
        if (subLiveBanner2 != null) {
            String str2 = subLiveBanner2.title;
            ImageModel imageModel = subLiveBanner2.image;
            String str3 = subLiveBanner2.text;
            String str4 = subLiveBanner2.schemaUrl;
            String str5 = subLiveBanner2.textColor;
            BannerBackground bannerBackground = subLiveBanner2.bannerBackground;
            String strLIZLLL = str5;
            final C176190hro c176190hro = new C176190hro(str2, imageModel, str3, str4, str5, bannerBackground, Boolean.valueOf(subLiveBanner2.hideNavigationBar));
            final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            0354 r7 = this.LLJJIJI;
            final 030i r11 = this.LLJJIJIIJIL;
            030i r12 = this.LLJJIJIL;
            final C176150hrk c176150hrk = new C176150hrk(c176220hrr);
            int iLIZIZ = (int) 050n.LIZIZ(8.0f);
            if (050n.LJJ()) {
                r7.LIZJ(iLIZIZ, iLIZIZ, 0, 0);
            } else {
                r7.LIZJ(0, 0, iLIZIZ, iLIZIZ);
            }
            r12.setMaxLines(2);
            r11.setText(str2);
            r12.setText(str3);
            if (str3.length() == 0) {
                C30430H7a.LJIILL(r12);
                00DJ layoutParams2 = r11.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                }
                00DJ r1 = layoutParams2;
                ((ViewGroup.MarginLayoutParams) r1).topMargin = (int) 050n.LIZIZ(23.0f);
                ((ViewGroup.MarginLayoutParams) r1).bottomMargin = (int) 050n.LIZIZ(23.0f);
                r1.topToTop = 0;
                r1.bottomToBottom = 0;
                00fM.U5(r11, r1);
            }
            final 03KJ r13 = new 03KJ();
            try {
                if (strLIZLLL.length() == 9) {
                    strLIZLLL = C139670guu.LIZLLL(strLIZLLL);
                }
                Integer numValueOf = Integer.valueOf(C139670guu.LIZJ(strLIZLLL));
                r13.element = numValueOf;
                r11.setTextColor(numValueOf.intValue());
                r12.setTextColor(((Number) r13.element).intValue());
            } catch (Exception unused) {
            }
            r11.setMaxLines(2);
            HandlerHook.viewPost(r11, new Runnable() { // from class: X.0iNW
                public final void LIZ() {
                    030i r3 = r11;
                    if (r3 != null) {
                        03KJ<Integer> r4 = r13;
                        if (new StaticLayout(r3.getText(), r3.getPaint(), (r3.getWidth() - r3.getPaddingLeft()) - r3.getPaddingRight(), Layout.Alignment.ALIGN_NORMAL, r3.getLineSpacingMultiplier(), r3.getLineSpacingExtra(), r3.getIncludeFontPadding()).getLineCount() > 2) {
                            0SBG.LJFF(r3, 9, 700);
                            r3.setMaxLines(2);
                            r3.setEllipsize(TextUtils.TruncateAt.END);
                        }
                        Object obj = r4.element;
                        if (obj != null) {
                            r3.setTextColor(((Number) obj).intValue());
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BindSubFestBannerKt@456f.configureSubFestBannerText$4");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BindSubFestBannerKt@456f.configureSubFestBannerText$4");
                    }
                    02xm.LIZIZ("BindSubFestBannerKt@456f.configureSubFestBannerText$4");
                }
            });
            0IuC r14 = 0Iu5.LIZ().LJIILL(imageModel);
            r14.LJJII = true;
            r14.LJIJJLI = ImageView.ScaleType.MATRIX;
            r14.LJIIZILJ = 0J6L.LEFT;
            r14.LJJ(r7);
            00fM.LJLLILLLL(0, view3);
            00fM.L7(new View.OnClickListener() { // from class: X.0hrl
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) {
                    17EY r6 = 17EY.LIZ;
                    Context context2 = context;
                    C176190hro c176190hro2 = c176190hro;
                    String str6 = c176190hro2.LIZ;
                    Pair[] pairArr = new Pair[1];
                    pairArr[0] = new Pair("hide_nav_bar", Intrinsics.LJI(c176190hro2.LIZIZ, Boolean.TRUE) ? "1" : "0");
                    HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
                    r6.getClass();
                    17EY.LJFF(context2, str6, mapLJIIIZ);
                    c176150hrk.invoke();
                }
            }, view3);
            try {
                if (!(view3 instanceof C165120hZx) || (c165120hZx = (C165120hZx) view3) == null) {
                    return;
                }
                c165120hZx.setBackground(bannerBackground);
            } catch (1Puk unused2) {
                view3.setBackgroundColor(0RDg.LIZIZ(2131103644, context));
            }
        }
    }
}
