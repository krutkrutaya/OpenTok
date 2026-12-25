package X;

import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.viewholder.PaymentBannerViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C178340bm6 extends 03Js implements Function2<Integer, Integer, Unit> {
    public C178340bm6(Object obj) {
        super(2, obj, PaymentBannerViewHolder.class, "bindSectionCard", "bindSectionCard(Ljava/lang/Integer;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numLIZJ = (Integer) obj;
        int iIntValue = ((Number) obj2).intValue();
        PaymentBannerViewHolder paymentBannerViewHolder = (PaymentBannerViewHolder) ((02zp) this).receiver;
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) paymentBannerViewHolder).itemView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (numLIZJ != null) {
            iIntValue = numLIZJ.intValue();
        }
        Rect rect = paymentBannerViewHolder.LLJLLIL;
        if (paymentBannerViewHolder.LLJLIL.LLJJJJ) {
            if (rect == null) {
                paymentBannerViewHolder.LLJLLIL = marginLayoutParams != null ? new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin) : new Rect();
            }
            if (marginLayoutParams != null) {
                marginLayoutParams.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), 0);
                00fM.U5(((RecyclerView.ViewHolder) paymentBannerViewHolder).itemView, marginLayoutParams);
            }
            View view = ((RecyclerView.ViewHolder) paymentBannerViewHolder).itemView;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            if (numLIZJ != null || (numLIZJ = C014204Ct.LIZJ(2131100605, paymentBannerViewHolder.LLJL.getContext())) != null) {
                iIntValue = numLIZJ.intValue();
            }
            gradientDrawable.setColor(iIntValue);
            view.setBackground(gradientDrawable);
        } else if (rect != null) {
            if (marginLayoutParams != null) {
                marginLayoutParams.setMargins(rect.left, rect.top, rect.right, rect.bottom);
                00fM.U5(((RecyclerView.ViewHolder) paymentBannerViewHolder).itemView, marginLayoutParams);
            }
            paymentBannerViewHolder.LLJLLIL = null;
            ((RecyclerView.ViewHolder) paymentBannerViewHolder).itemView.setBackgroundColor(iIntValue);
        }
        return Unit.LIZ;
    }
}
