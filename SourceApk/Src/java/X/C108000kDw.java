package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressTopBenefit;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS0S1300000_20_I1;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0kDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108000kDw extends LinearLayout {
    public C108000kDw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOrientation(0);
        setGravity(16);
        00fM.LJLLILLLL(8, this);
    }

    public static void LIZIZ(TuxTextView tuxTextView, ECRichText eCRichText, boolean z) {
        tuxTextView.setTuxFont(z ? 72 : 71);
        if (eCRichText != null) {
            C0kCQ c0kCQ = new C0kCQ(tuxTextView, "topText");
            C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, null, null, 126);
            tuxTextView.setText(c0kCQ.LIZJ);
        }
    }

    public final void LIZ(List<AddressTopBenefit> list) {
        int iLIZJ;
        int iLIZJ2;
        030F r1;
        List listLLI = 03SI.LLI(list == null ? 03FD.INSTANCE : list, 2);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
        removeAllViews();
        00fM.LJLLILLLL(listLLI.isEmpty() ^ true ? 0 : 8, this);
        if (listLLI.isEmpty()) {
            return;
        }
        if (list != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Integer num = ((AddressTopBenefit) it.next()).benefitType;
                    if (num != null && num.intValue() == 1) {
                        C0kQU.LIZJ(this, new C0kN9(), AFwS196S0000000_20_I1.get$arr$(73));
                        if (list != null) {
                            break;
                        }
                    }
                }
            } else if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Integer num2 = ((AddressTopBenefit) it2.next()).benefitType;
                    if (num2 != null && num2.intValue() == 2) {
                        C0kQU.LIZJ(this, new C121040klk(), AFwS196S0000000_20_I1.get$arr$(74));
                        break;
                    }
                }
            }
        }
        if (listLLI.size() == 2) {
            iLIZJ = LIZJ(12);
            iLIZJ2 = LIZJ(8);
        } else {
            iLIZJ = 0;
            iLIZJ2 = 0;
        }
        setPaddingRelative(iLIZJ, iLIZJ2, iLIZJ, 0);
        int i = 0;
        for (Object obj : listLLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AddressTopBenefit addressTopBenefit = (AddressTopBenefit) obj;
            View viewXe = 00fM.xe(2131559771, 00fM.gf(getContext()), this, false);
            boolean z = listLLI.size() == 1;
            int iLIZJ3 = LIZJ(8);
            int iLIZJ4 = z ? LIZJ(13) : LIZJ(8);
            viewXe.setPaddingRelative(iLIZJ3, iLIZJ4, iLIZJ3, iLIZJ4);
            GradientDrawable gradientDrawable = new GradientDrawable();
            String str = C05o5.LIZIZ(getContext()) ? addressTopBenefit.backgroundDarkColor : addressTopBenefit.backgroundColor;
            if (str != null) {
                try {
                    r1 = Integer.valueOf(Color.parseColor(str));
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
            } else {
                r1 = null;
            }
            030D.constructor-impl(r1);
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            Integer num3 = (Integer) r1;
            gradientDrawable.setColor(num3 != null ? num3.intValue() : 0);
            if (!z) {
                gradientDrawable.setCornerRadius(LIZJ(12));
            }
            viewXe.setBackground(gradientDrawable);
            ImageView imageView = (ImageView) viewXe.findViewById(2131362642);
            String str2 = addressTopBenefit.mainIcon;
            if (str2 != null && str2.length() > 0) {
                0961 r0 = 09SS.LJFF(UriProtector.parse(str2));
                r0.LJJII(imageView);
                00fM.c3(r0);
            }
            LIZIZ(viewXe.findViewById(2131362645), addressTopBenefit.title, true);
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131362644);
            00fM.LJLLILLLL(addressTopBenefit.subtitle != null ? 0 : 8, tuxTextViewFindViewById);
            LIZIZ(tuxTextViewFindViewById, addressTopBenefit.subtitle, false);
            ImageView imageView2 = (ImageView) viewXe.findViewById(2131362641);
            String str3 = addressTopBenefit.jumpIcon;
            00fM.LJLLILLLL((str3 == null || str3.length() == 0) ? 8 : 0, imageView2);
            String str4 = addressTopBenefit.jumpIcon;
            if (str4 != null) {
                0961 r02 = 09SS.LJFF(UriProtector.parse(str4));
                r02.LJJII(imageView2);
                00fM.c3(r02);
            }
            String str5 = addressTopBenefit.schema;
            if (str5 != null && str5.length() > 0) {
                00fM.L7(new AjS0S1300000_20_I1(addressTopBenefit, viewXe, str5, this, 1), viewXe);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (i < listLLI.size() - 1) {
                layoutParams.setMarginEnd(LIZJ(8));
            }
            addView(viewXe, layoutParams);
            i = i2;
        }
    }

    public final int LIZJ(int i) {
        return 05Bb.LIZJ(i * getResources().getDisplayMetrics().density);
    }
}
