package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.PinCardRefactorSettings;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1D4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152771D4u extends C1D46<0OEw> {
    public C152771D4u(0OEw r2) {
        super("selling_point_items", r2);
    }

    public final void LJIILIIL(C152421D3l c152421D3l) {
        String str;
        if (!PinCardRefactorSettings.LIZ().sellingPointEnable) {
            LJIIJ(false);
            return;
        }
        this.LJII = true;
        ((LinkedHashMap) this.LJI).clear();
        this.LJ.clear();
        00fM.LJJJI((ViewGroup) this.LIZ);
        int i = c152421D3l.LIZIZ;
        if (i > 0) {
            this.LIZ.setMaxTagCount(i);
        }
        for (SellingItem sellingItem : c152421D3l.LIZ) {
            if (!C1D46.LJIIIIZZ.contains(Integer.valueOf(sellingItem.sellingItemType)) && (str = sellingItem.showText) != null) {
                this.LJ.add(sellingItem);
                int i2 = sellingItem.sellingItemType;
                if (i2 == 3) {
                    String strLIZIZ = sellingItem.optShowText;
                    if (strLIZIZ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(' ');
                        sbLIZ.append(this.LIZLLL.getResources().getString(2131834967));
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    LJIIJJI(C1D6E.LIZ(this.LIZLLL, strLIZIZ, this.LJFF, sellingItem.icon));
                } else if (i2 != 7) {
                    LJIIJJI(C1D6E.LIZ(this.LIZLLL, str, this.LJFF, sellingItem.icon));
                } else {
                    Context context = this.LIZLLL;
                    InterfaceC152781D4v interfaceC152781D4v = this.LJFF;
                    int iGenerateViewId = View.generateViewId();
                    View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                    tuxIconView.setIconRes(2130774977);
                    Integer numLIZJ = 04Ct.LIZJ(interfaceC152781D4v.LIZLLL(), context);
                    if (numLIZJ != null) {
                        tuxIconView.setTintColor(numLIZJ.intValue());
                    }
                    tuxIconView.setId(iGenerateViewId);
                    TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                    tuxTextView.setText(str);
                    tuxTextView.setTuxFont(interfaceC152781D4v.LIZIZ());
                    tuxTextView.setMaxLines(1);
                    tuxTextView.setGravity(16);
                    tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                    tuxTextView.setIncludeFontPadding(false);
                    Integer numLIZJ2 = 04Ct.LIZJ(interfaceC152781D4v.LIZJ(), context);
                    tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : context.getColor(2131230814));
                    ConstraintLayout constraintLayout = new ConstraintLayout(context);
                    08hw r1 = new 08hw();
                    r1.LIZJ = Float.valueOf(interfaceC152781D4v.LJFF());
                    r1.LIZIZ = Integer.valueOf(interfaceC152781D4v.LJ());
                    constraintLayout.setBackground(r1.LIZ(context));
                    constraintLayout.setPadding(interfaceC152781D4v.LJI(), 0, interfaceC152781D4v.LJI(), 0);
                    00DJ r2 = new 00DJ(interfaceC152781D4v.L4(), interfaceC152781D4v.L4());
                    r2.startToStart = 0;
                    r2.topToTop = 0;
                    r2.setMargins(0, interfaceC152781D4v.LIZ(), 0, 0);
                    constraintLayout.addView(tuxIconView, r2);
                    00DJ r22 = new 00DJ(-2, interfaceC152781D4v.getItemHeight());
                    r22.setMarginStart(context.getResources().getDimensionPixelSize(2131297036));
                    r22.startToEnd = iGenerateViewId;
                    r22.constrainedWidth = true;
                    r22.endToEnd = 0;
                    r22.topToTop = 0;
                    r22.bottomToBottom = 0;
                    constraintLayout.addView(tuxTextView, r22);
                    LJIIJJI(constraintLayout);
                }
            }
        }
        LJIIJ(((ViewGroup) this.LIZ).getChildCount() > 0);
    }

    public final void LJIILJJIL(InterfaceC152781D4v interfaceC152781D4v) {
        this.LJFF = interfaceC152781D4v;
        if (interfaceC152781D4v.LJII()) {
            0OEw r2 = this.LIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(7));
            r2.LLJJJJ = iLIZJ;
            r2.LLJJJIL = iLIZJ2;
            0OEw r22 = this.LIZ;
            08hw r4 = new 08hw();
            r4.LIZIZ = 2131099784;
            r4.LJII = 05Bb.LIZJ(04BV.LIZIZ(2));
            r4.LJI = 05Bb.LIZJ(04BV.LIZIZ(2));
            r4.LIZJ = Float.valueOf(04BV.LIZIZ(1));
            r22.LIZ(r4.LIZ(this.LIZLLL), 1);
            return;
        }
        if (!interfaceC152781D4v.LJIIIZ()) {
            0OEw r23 = this.LIZ;
            r23.LLJJJJ = 0;
            r23.LLJJJIL = 0;
            r23.LIZ((Drawable) null, 0);
            this.LIZ.setChildHorizontalMargin(interfaceC152781D4v.LJIIIIZZ());
            return;
        }
        0OEw r24 = this.LIZ;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(5));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(3));
        r24.LLJJJJ = iLIZJ3;
        r24.LLJJJIL = iLIZJ4;
        0OEw r25 = this.LIZ;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099772;
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(1));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(8));
        r25.LIZ(r1.LIZ(this.LIZLLL), 0);
    }
}
