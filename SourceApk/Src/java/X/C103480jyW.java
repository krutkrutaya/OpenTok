package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0jyW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103480jyW implements InterfaceC106740k9a {
    @Override // X.InterfaceC106740k9a
    public final void c6(boolean z, View view, ShippingAddressRichInfo shippingAddressRichInfo, 038Y<? super View, ? super String, ? super ECRichTextExtraInfo, Unit> r28) {
        View viewFindViewById = view.findViewById(2131390124);
        if (viewFindViewById != null) {
            C060E.LJIILL(0, viewFindViewById);
        }
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131390124);
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        View viewFindViewById2 = view.findViewById(2131370189);
        if (viewFindViewById2 != null) {
            0QEz.LIZIZ(viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131393859);
        if (viewFindViewById3 != null) {
            0QEz.LIZIZ(viewFindViewById3);
        }
        View viewFindViewById4 = view.findViewById(2131383277);
        if (viewFindViewById4 != null) {
            C060E.LJIILL(0, viewFindViewById4);
        }
        C103400jyO.LIZIZ((TextView) view.findViewById(2131383260), shippingAddressRichInfo.title, z, 2131100666, "AddressRichTextRenderUSImpl", null, false);
        TextView textView = (TextView) view.findViewById(2131383260);
        if (textView != null) {
            textView.setTextColor(-16776961);
        }
        List<ECRichText> list = shippingAddressRichInfo.descriptionList;
        if (list != null) {
            for (ECRichText eCRichText : list) {
                TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
                05Ch.LJIIL(tuxTextView, 0, Integer.valueOf(08X8.LIZIZ(4)), 0, 0, 16);
                tuxTextView.setMaxLines(2);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                C103400jyO.LIZIZ(tuxTextView, eCRichText, z, 2131100666, "AddressRichTextRenderUSImpl", r28, true);
                tuxTextView.setTextAlignment(5);
                tuxTextView.setGravity(8388611);
                ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390124);
                if (viewGroup != null) {
                    viewGroup.addView(tuxTextView);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC106740k9a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g2(boolean r13, android.view.View r14, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r15) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103480jyW.g2(boolean, android.view.View, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address):void");
    }
}
