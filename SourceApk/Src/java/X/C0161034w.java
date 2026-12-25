package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.034w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0161034w extends C0148034j {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(12.0f)));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final C0068031h LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0161034w(Context context) throws 09uT {
        super(context, null, 0);
        C0068031h c0068031h = new C0068031h(context, null, 6);
        c0068031h.setSize(12ex.MEDIUM);
        c0068031h.setMaxImageNum(3);
        c0068031h.setStacking(12Ks.FIRST_ON_TOP);
        c0068031h.setExtraItemSpacingDp(-1.0f);
        this.LLJJIJIIJIL = c0068031h;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        this.LLJJIJIL = tuxTextView;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJJ = tuxIconView;
        setOrientation(0);
        setGravity(16);
        int i = LLJJJJ;
        int i2 = LLJJJIL;
        setPadding(i, i2, i, i2);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        c577608hw.LIZIZ = 2131100610;
        setBackground(c577608hw.LIZ(context));
        C0068031h c0068031h2 = this.LLJJIJIIJIL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int i3 = LLJJJJJIL;
        layoutParams.setMarginEnd(i3);
        05CD.LIZJ(c0068031h2);
        c0068031h2.setLayoutParams(layoutParams);
        00fM.U6(this.LLJJIJIL, new LinearLayout.LayoutParams(0, -2, 1.0f));
        tuxTextView.setGravity(16);
        tuxTextView.setTuxFont(72);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        TuxIconView tuxIconView2 = this.LLJJJ;
        int i4 = LLJJJJLIIL;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i4, i4);
        layoutParams2.setMarginStart(i3);
        00fM.P6(tuxIconView2, layoutParams2);
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setTintColorRes(2131100666);
        addView(c0068031h);
        addView(tuxTextView);
        addView(tuxIconView);
        0jyA.LIZ(this);
    }

    public final void LIZIZ(List list, TransactionRichText transactionRichText, boolean z, String str, Function1 function1) throws 09uT {
        ECRichText eCRichText = transactionRichText != null ? transactionRichText.richText : null;
        if (eCRichText == null) {
            00fM.lb(this);
            setClickable(false);
            0jyA.LIZ(this);
            return;
        }
        if (list == null || list.isEmpty()) {
            this.LLJJIJIIJIL.setTotalCount(0);
            0jyA.LIZ(this.LLJJIJIIJIL);
        } else {
            int iMin = Math.min(list.size(), 3);
            for (int i = 0; i < iMin; i++) {
                C0068031h.LIZ(this.LLJJIJIIJIL, i, new C508308Sh(Collections.singletonList(ListProtector.get(list, i))), null, null, null, true, new 0XaO(), 504);
            }
            this.LLJJIJIIJIL.setTotalCount(iMin);
            0jyA.LIZJ(this.LLJJIJIIJIL);
        }
        0k3X.LIZJ(this.LLJJIJIL, eCRichText, "sea_pdp_richtext_container", (C038Y) null);
        if (!z || str == null || c0.LJJJJJ(str) || function1 == null) {
            00fM.lb(this);
            setClickable(false);
            0jyA.LIZ(this.LLJJJ);
        } else {
            0jyA.LIZJ(this.LLJJJ);
            00fM.L7(new 0XVZ(str, function1), this);
        }
        0jyA.LIZJ(this);
    }

    @Override // X.C0148034j, X.InterfaceC0146034h
    public final void LJJIJ(GodaV2Style godaV2Style) {
        super.LJJIJ(godaV2Style != null ? new GodaV2Style(godaV2Style.bgColor, godaV2Style.bgColorGradient, godaV2Style.corner, godaV2Style.margin, AnonymousClass0304.LJ(Float.valueOf(12.0f), Float.valueOf(8.0f), Float.valueOf(12.0f), Float.valueOf(8.0f)), godaV2Style.estimatedHeight) : null);
    }
}
