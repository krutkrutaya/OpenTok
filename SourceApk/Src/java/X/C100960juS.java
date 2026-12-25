package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.discount.PlatformDiscountsCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.text.c0;

/* renamed from: X.0juS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100960juS {
    public final TuxTextView LIZ;
    public int LIZIZ = 2;

    public C100960juS(ConstraintLayout constraintLayout) {
        TuxTextView tuxTextView = new TuxTextView(constraintLayout.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        00DJ r1 = new 00DJ(0, -2);
        r1.startToStart = 0;
        r1.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        00fM.U6(tuxTextView, r1);
        this.LIZ = tuxTextView;
        constraintLayout.addView(tuxTextView);
    }

    public static SpannableStringBuilder LIZIZ(SpannableStringBuilder spannableStringBuilder, final C100850juH c100850juH, CharSequence charSequence, final OrderSubmitAssemViewModel orderSubmitAssemViewModel, final PlatformDiscountsCell platformDiscountsCell, final Context context, boolean z) {
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        if (z) {
            spannableStringBuilder2.append((CharSequence) "...");
        }
        spannableStringBuilder2.append((CharSequence) " ");
        int length = spannableStringBuilder2.length();
        spannableStringBuilder2.append(charSequence);
        int length2 = spannableStringBuilder2.length();
        String str = c100850juH != null ? c100850juH.LIZIZ : null;
        if (!(str == null || c0.LJJJJJ(str))) {
            try {
                spannableStringBuilder2.setSpan(new 0BJd() { // from class: X.0juU
                    /* JADX WARN: Multi-variable type inference failed */
                    public final void onClick(View view) {
                        String str2;
                        C100850juH c100850juH2 = c100850juH;
                        HashMap<String, Object> mapLJIIJ = null;
                        String strLJFF = orderSubmitAssemViewModel.LLZILL.LJFF("c1196.d19683", c100850juH2 != null ? c100850juH2.LIZIZ : null, null);
                        if (strLJFF != null && !c0.LJJJJJ(strLJFF)) {
                            C0jD4.LIZIZ(context, strLJFF, 02y9.LJII(), false).open();
                        }
                        C96770jnh c96770jnh = (C96770jnh) platformDiscountsCell.getItem();
                        if (c96770jnh != null && (str2 = c96770jnh.LLJZIJLIL) != null) {
                            mapLJIIJ = C222206ke.LJIIJ(str2);
                        }
                        C0kQU.LIZJ(view, new C121050kll(), new AwS361S0200000_20_I1((HashMap) mapLJIIJ, (HashMap<String, Object>) orderSubmitAssemViewModel, (OrderSubmitAssemViewModel) 311));
                    }

                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, length, length2, 18);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder2;
    }

    public final void LIZ(C100840juG c100840juG, OrderSubmitAssemViewModel orderSubmitAssemViewModel, PlatformDiscountsCell platformDiscountsCell) {
        CharSequence charSequenceLJLJL;
        C100850juH c100850juH;
        Context context = this.LIZ.getContext();
        SpannableStringBuilder spannableStringBuilderLIZ = C0k3X.LIZ(this.LIZ, c100840juG != null ? c100840juG.LIZ : null, "order_submit_voucher_plus_module", null, null, false, 28);
        C100850juH c100850juH2 = null;
        SpannableStringBuilder spannableStringBuilderLIZ2 = C0k3X.LIZ(this.LIZ, (c100840juG == null || (c100850juH = c100840juG.LIZIZ) == null) ? null : c100850juH.LIZ, "order_submit_voucher_plus_module", null, null, false, 28);
        if (spannableStringBuilderLIZ == null || (charSequenceLJLJL = c0.LJLJL(spannableStringBuilderLIZ)) == null) {
            charSequenceLJLJL = "";
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceLJLJL);
        int i = this.LIZIZ;
        this.LIZ.setMaxLines(i);
        this.LIZ.setEllipsize(null);
        this.LIZ.setMovementMethod(LinkMovementMethod.getInstance());
        TuxTextView tuxTextView = this.LIZ;
        tuxTextView.LLJLL = true;
        if (tuxTextView.getWidth() <= 0) {
            00fM.LLLLLZIL(this.LIZ, 4);
            this.LIZ.setText(spannableStringBuilder);
            0GnY.LIZIZ(this.LIZ, new C100860juI(this, spannableStringBuilder, c100840juG, spannableStringBuilderLIZ2, orderSubmitAssemViewModel, platformDiscountsCell, context, i));
        } else {
            TuxTextView tuxTextView2 = this.LIZ;
            if (c100840juG != null) {
                c100850juH2 = c100840juG.LIZIZ;
            }
            tuxTextView2.setText(LIZJ(spannableStringBuilder, c100850juH2, spannableStringBuilderLIZ2, orderSubmitAssemViewModel, platformDiscountsCell, context, i));
            00fM.LLLLLZIL(this.LIZ, 0);
        }
    }

    public final SpannableStringBuilder LIZJ(SpannableStringBuilder spannableStringBuilder, C100850juH c100850juH, CharSequence charSequence, OrderSubmitAssemViewModel orderSubmitAssemViewModel, PlatformDiscountsCell platformDiscountsCell, Context context, int i) {
        int i2;
        if (charSequence == null || c0.LJJJJJ(charSequence)) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilderLIZIZ = LIZIZ(spannableStringBuilder, c100850juH, charSequence, orderSubmitAssemViewModel, platformDiscountsCell, context, false);
        if (LIZLLL(spannableStringBuilderLIZIZ) > i) {
            int iLJFF = 03K8.LJFF(spannableStringBuilder.length(), 0, spannableStringBuilder.length());
            do {
                i2 = iLJFF;
                if (iLJFF <= 0) {
                    break;
                }
                iLJFF--;
            } while (04JD.LJFF(spannableStringBuilder.charAt(iLJFF)));
            spannableStringBuilderLIZIZ = LIZIZ(new SpannableStringBuilder(), c100850juH, charSequence, orderSubmitAssemViewModel, platformDiscountsCell, context, true);
            int i3 = 0;
            while (i3 <= i2) {
                int i4 = (i3 + i2) / 2;
                int iLJFF2 = 03K8.LJFF(i4, 0, spannableStringBuilder.length());
                while (iLJFF2 > 0) {
                    int i5 = iLJFF2 - 1;
                    if (!04JD.LJFF(spannableStringBuilder.charAt(i5))) {
                        break;
                    }
                    iLJFF2 = i5;
                }
                SpannableStringBuilder spannableStringBuilderLIZIZ2 = LIZIZ(new SpannableStringBuilder(spannableStringBuilder.subSequence(0, iLJFF2)), c100850juH, charSequence, orderSubmitAssemViewModel, platformDiscountsCell, context, true);
                if (LIZLLL(spannableStringBuilderLIZIZ2) <= i) {
                    i3 = i4 + 1;
                    spannableStringBuilderLIZIZ = spannableStringBuilderLIZIZ2;
                } else {
                    i2 = i4 - 1;
                }
            }
        }
        return spannableStringBuilderLIZIZ;
    }

    public final int LIZLLL(CharSequence charSequence) {
        Integer numValueOf = Integer.valueOf(this.LIZ.getWidth());
        if (numValueOf.intValue() <= 0) {
            return Integer.MAX_VALUE;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, ((SpannableStringBuilder) charSequence).length(), this.LIZ.getPaint(), numValueOf.intValue()).setIncludePad(false).build().getLineCount();
    }
}
