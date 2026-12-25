package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.032f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0092032f extends LinearLayout {
    public static final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0092032f(Context context) {
        super(context, null, 0);
        SmartImageView smartImageView = new SmartImageView(context);
        this.LL = smartImageView;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        this.LLJJIJI = tuxTextView;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJIJIIJIL = tuxIconView;
        setOrientation(0);
        setGravity(16);
        int i = LLJJJ;
        int i2 = LLJJIJIL;
        setPadding(i, i2, i, i2);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        c577608hw.LIZIZ = 2131100610;
        setBackground(c577608hw.LIZ(context));
        SmartImageView smartImageView2 = this.LL;
        int i3 = LLJJJJ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
        int i4 = LLJJJIL;
        layoutParams.setMarginEnd(i4);
        00fM.J6(smartImageView2, layoutParams);
        00fM.U6(this.LLJJIJI, new LinearLayout.LayoutParams(0, -2, 1.0f));
        tuxTextView.setGravity(16);
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColorRes(2131100663);
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        int i5 = LLJJJJJIL;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i5, i5);
        layoutParams2.setMarginStart(i4);
        00fM.P6(tuxIconView2, layoutParams2);
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setTintColorRes(2131100666);
        addView(smartImageView);
        addView(tuxTextView);
        addView(tuxIconView);
        0jyA.LIZ(this);
    }

    public final void LIZ(LiveGroupBuySeat liveGroupBuySeat, Function1 function1) {
        ECRichText eCRichText;
        if (liveGroupBuySeat == null) {
            0jyA.LIZ(this);
            00fM.Rb(this);
            setClickable(false);
            0jyA.LIZ(this.LLJJIJIIJIL);
            return;
        }
        TransactionRichText transactionRichText = liveGroupBuySeat.richText;
        if (transactionRichText == null || (eCRichText = transactionRichText.richText) == null) {
            0jyA.LIZ(this);
            00fM.Rb(this);
            setClickable(false);
            0jyA.LIZ(this.LLJJIJIIJIL);
            return;
        }
        00fM.Rb(this);
        setClickable(false);
        0kC7 r2 = 0kC7.LIZ;
        SmartImageView smartImageView = this.LL;
        Icon icon = liveGroupBuySeat.leftIcon;
        r2.getClass();
        0kC7.LIZ(smartImageView, icon);
        this.LLJJIJI.setMaxLines(1);
        this.LLJJIJI.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJI.setLineSpacing(0.0f, 1.0f);
        0k3X.LIZJ(this.LLJJIJI, eCRichText, "SkuWaistView", (C038Y) null);
        String str = liveGroupBuySeat.schema;
        if (!Intrinsics.LJI(liveGroupBuySeat.hasUserJoined, Boolean.TRUE) || str == null || c0.LJJJJJ(str) || function1 == null || str == null) {
            0jyA.LIZ(this.LLJJIJIIJIL);
        } else {
            0jyA.LIZJ(this.LLJJIJIIJIL);
            00fM.L7(new 0XVa(str, function1), this);
        }
        0jyA.LIZJ(this);
    }
}
