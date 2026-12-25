package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1706514cs {
    public static final C153D LIZ(C035H c035h) {
        C153A accessory = c035h.getAccessory();
        if (accessory instanceof C153D) {
            return (C153D) accessory;
        }
        return null;
    }

    public static final String LIZIZ(C035H c035h) {
        CharSequence charSequenceLJIIL;
        String string;
        C153D c153dLIZ = LIZ(c035h);
        return (c153dLIZ == null || (charSequenceLJIIL = c153dLIZ.LJIIL()) == null || (string = charSequenceLJIIL.toString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v11, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static final void LIZJ(C035H c035h, String str, boolean z) {
        LinearLayoutCompat linearLayoutCompat;
        C153D c153dLIZ = LIZ(c035h);
        if (c153dLIZ == null) {
            return;
        }
        c153dLIZ.LJIILJJIL(str);
        ?? r7 = (TuxTextView) c035h.findViewById(2131396873);
        ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
        05Ch.LJIIL((View) r7, Integer.valueOf(0AIJ.LIZIZ(0)), Integer.valueOf(0AIJ.LIZIZ(6)), Integer.valueOf(0AIJ.LIZIZ(0)), Integer.valueOf(0AIJ.LIZIZ(6)), 16);
        05Ch.LJIIIZ((View) r7, Integer.valueOf(0AIJ.LIZIZ(16)), 0, 0, 0, false, 16);
        if (r7.getResources().getConfiguration().screenWidthDp < 320) {
            layoutParams.width = 0AIJ.LIZIZ(100);
        } else {
            layoutParams.width = 0AIJ.LIZIZ(110);
        }
        layoutParams.height = -1;
        00fM.U6((TuxTextView) r7, layoutParams);
        r7.setTuxFont(41);
        r7.setTextColorRes(2131100665);
        r7.setGravity(8388627);
        C153E c153e = c153dLIZ.LIZJ;
        View view = (View) ((View) c153e.getParent()).getParent();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        layoutParams2.height = -1;
        05Ch.LJIIIZ(view, 0, 0, 0, 0, false, 16);
        05Ch.LJIIL(view, 0, 0, 0, 0, 16);
        00fM.U5(view, layoutParams2);
        View view2 = (View) c153e.getParent();
        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
        layoutParams3.height = -1;
        05Ch.LJIIIZ(view2, 0, 0, 0, 0, false, 16);
        05Ch.LJIIL(view2, 0, 0, 0, 0, 16);
        00fM.U5(view2, layoutParams3);
        05Ch.LJIIIZ(c153e, 0, 0, 0, 0, false, 16);
        LinearLayoutCompat childAt = c153e.getChildAt(0);
        if (!(childAt instanceof LinearLayoutCompat) || (linearLayoutCompat = childAt) == null) {
            return;
        }
        00DJ layoutParams4 = c153e.getLayoutParams();
        layoutParams4.startToEnd = 2131396873;
        layoutParams4.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams4).width = 0AIJ.LIZIZ(0);
        layoutParams4.horizontalWeight = 1.0f;
        ((ViewGroup.MarginLayoutParams) layoutParams4).height = -1;
        c035h.setGravity(16);
        00fM.V5(layoutParams4, c153e);
        ViewGroup.LayoutParams layoutParams5 = linearLayoutCompat.getLayoutParams();
        layoutParams5.width = -1;
        layoutParams5.height = -1;
        linearLayoutCompat.setGravity(16);
        05Ch.LJIIL(linearLayoutCompat, 0, 0, 0, 0, 16);
        05Ch.LJIIIZ(linearLayoutCompat, 0, 0, 0, 0, false, 16);
        00fM.j6(linearLayoutCompat, layoutParams5);
        TuxIconView tuxIconViewFindViewById = c153e.findViewById(2131376205);
        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) tuxIconViewFindViewById.getLayoutParams();
        layoutParams6.width = 0AIJ.LIZIZ(16);
        layoutParams6.height = 0AIJ.LIZIZ(16);
        05Ch.LJIIL(tuxIconViewFindViewById, 0, 0, 0, 0, 16);
        05Ch.LJIIIZ(tuxIconViewFindViewById, 0, 0, Integer.valueOf(0AIJ.LIZIZ(16)), 0, false, 16);
        layoutParams6.gravity = 8388629;
        00fM.P6(tuxIconViewFindViewById, layoutParams6);
        ?? r72 = (TuxTextView) c153e.findViewById(2131379102);
        r72.setGravity(16);
        r72.setTextAlignment(5);
        LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) r72.getLayoutParams();
        layoutParams7.gravity = 8388627;
        05Ch.LJIIL((View) r72, Integer.valueOf(0AIJ.LIZIZ(10)), (Integer) null, Integer.valueOf(0AIJ.LIZIZ(8)), (Integer) null, 26);
        05Ch.LJIIIZ((View) r72, 0, 0, 0, 0, false, 16);
        layoutParams7.width = 0AIJ.LIZIZ(0);
        layoutParams7.height = -1;
        layoutParams7.weight = 1.0f;
        00fM.U6((TuxTextView) r72, layoutParams7);
        r72.setTuxFont(41);
        r72.setTextColorRes(z ? 2131100616 : 2131100671);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r6v11, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static final void LIZLLL(C035H c035h, String str) {
        LinearLayoutCompat linearLayoutCompat;
        C153D c153dLIZ = LIZ(c035h);
        if (c153dLIZ == null) {
            return;
        }
        c153dLIZ.LJIILJJIL(str);
        ?? r6 = (TuxTextView) c035h.findViewById(2131396873);
        ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
        05Ch.LJIIL((View) r6, Integer.valueOf(0AIJ.LIZIZ(0)), Integer.valueOf(0AIJ.LIZIZ(6)), Integer.valueOf(0AIJ.LIZIZ(0)), Integer.valueOf(0AIJ.LIZIZ(6)), 16);
        05Ch.LJIIIZ((View) r6, Integer.valueOf(0AIJ.LIZIZ(16)), 0, 0, 0, false, 16);
        if (r6.getResources().getConfiguration().screenWidthDp < 320) {
            layoutParams.width = 0AIJ.LIZIZ(100);
        } else {
            layoutParams.width = 0AIJ.LIZIZ(110);
        }
        layoutParams.height = -1;
        00fM.U6((TuxTextView) r6, layoutParams);
        r6.setTuxFont(41);
        r6.setTextColorRes(2131100665);
        r6.setGravity(8388627);
        C153E c153e = c153dLIZ.LIZJ;
        View view = (View) ((View) c153e.getParent()).getParent();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        layoutParams2.height = -1;
        05Ch.LJIIIZ(view, 0, 0, 0, 0, false, 16);
        05Ch.LJIIL(view, 0, 0, 0, 0, 16);
        00fM.U5(view, layoutParams2);
        View view2 = (View) c153e.getParent();
        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
        layoutParams3.height = -1;
        05Ch.LJIIIZ(view2, 0, 0, 0, 0, false, 16);
        05Ch.LJIIL(view2, 0, 0, 0, 0, 16);
        00fM.U5(view2, layoutParams3);
        05Ch.LJIIIZ(c153e, 0, 0, 0, 0, false, 16);
        LinearLayoutCompat childAt = c153e.getChildAt(0);
        if (!(childAt instanceof LinearLayoutCompat) || (linearLayoutCompat = childAt) == null) {
            return;
        }
        00DJ layoutParams4 = c153e.getLayoutParams();
        layoutParams4.startToEnd = 2131396873;
        layoutParams4.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams4).width = 0AIJ.LIZIZ(0);
        layoutParams4.horizontalWeight = 1.0f;
        ((ViewGroup.MarginLayoutParams) layoutParams4).height = -1;
        c035h.setGravity(16);
        00fM.V5(layoutParams4, c153e);
        ViewGroup.LayoutParams layoutParams5 = linearLayoutCompat.getLayoutParams();
        layoutParams5.width = -1;
        layoutParams5.height = -1;
        linearLayoutCompat.setGravity(16);
        05Ch.LJIIL(linearLayoutCompat, 0, 0, 0, 0, 16);
        05Ch.LJIIIZ(linearLayoutCompat, 0, 0, 0, 0, false, 16);
        00fM.j6(linearLayoutCompat, layoutParams5);
        TuxIconView tuxIconViewFindViewById = c153e.findViewById(2131376205);
        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) tuxIconViewFindViewById.getLayoutParams();
        layoutParams6.width = 0AIJ.LIZIZ(16);
        layoutParams6.height = 0AIJ.LIZIZ(16);
        05Ch.LJIIL(tuxIconViewFindViewById, 0, 0, 0, 0, 16);
        05Ch.LJIIIZ(tuxIconViewFindViewById, 0, 0, Integer.valueOf(0AIJ.LIZIZ(16)), 0, false, 16);
        layoutParams6.gravity = 8388629;
        00fM.P6(tuxIconViewFindViewById, layoutParams6);
        ?? r62 = (TuxTextView) c153e.findViewById(2131379102);
        r62.setGravity(16);
        r62.setTextAlignment(5);
        LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) r62.getLayoutParams();
        layoutParams7.gravity = 8388627;
        05Ch.LJIIL((View) r62, Integer.valueOf(0AIJ.LIZIZ(10)), (Integer) null, Integer.valueOf(0AIJ.LIZIZ(8)), (Integer) null, 26);
        05Ch.LJIIIZ((View) r62, 0, 0, 0, 0, false, 16);
        layoutParams7.width = 0AIJ.LIZIZ(0);
        layoutParams7.height = -1;
        layoutParams7.weight = 1.0f;
        00fM.U6((TuxTextView) r62, layoutParams7);
        r62.setTuxFont(42);
        r62.setTextColorRes(2131100663);
    }

    public static final void LJ(C035H c035h, CharSequence charSequence, boolean z) {
        C153D c153dLIZ = LIZ(c035h);
        if (c153dLIZ == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = c153dLIZ.LJIIL();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100663 : 2131100389, c035h.getContext());
        if (numLIZJ != null) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, charSequence != null ? charSequence.length() : 0, 17);
            } catch (Throwable unused) {
            }
        }
        c153dLIZ.LJIILJJIL(spannableStringBuilder);
        c035h.setAccessory(c153dLIZ);
    }
}
