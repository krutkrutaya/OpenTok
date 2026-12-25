package X;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1898315Iq extends RecyclerView.ViewHolder {
    public final 1WnJ LL;
    public final 1WnJ LLJJIJI;
    public final 1WnJ LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final /* synthetic */ C1897415Ih LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898315Iq(final C1897415Ih c1897415Ih, View view) {
        super(view);
        this.LLJJJ = c1897415Ih;
        Context context = view.getContext();
        1WnK r4 = new 1WnK(060E.LIZJ(8.0f, context), BlurMaskFilter.Blur.NORMAL, 060E.LIZJ(2.0f, context), ColorProtector.parseColor("#1f000000"), 060E.LIZJ(24.0f, context));
        1WnJ r2 = new 1WnJ(view.getResources().getColor(2131230728), r4);
        this.LL = r2;
        this.LLJJIJI = new 1WnJ(view.getResources().getColor(2131230792), r4);
        Integer numLIZJ = 04Ct.LIZJ(2131100602, view.getContext());
        this.LLJJIJIIJIL = new 1WnJ(numLIZJ != null ? numLIZJ.intValue() : 0, r4);
        this.LLJJIJIL = (int) 060E.LIZJ(28.0f, view.getContext());
        00fM.L7(new 09Us() { // from class: X.15Io
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                NewUserInterestStruct newUserInterestStruct;
                if (view2 == null || (newUserInterestStruct = (NewUserInterestStruct) C03SI.LJJLIIIJ(this.LLJJIJIL.h6(), c1897415Ih.LLJJIJIIJIL)) == null) {
                    return;
                }
                boolean zLLL = c1897415Ih.LLL(newUserInterestStruct);
                if (zLLL) {
                    C03S5.LJJIII(c1897415Ih.LLJJJJJIL, new AwS550S0100000_29_I1(newUserInterestStruct, 557), true);
                } else {
                    C1897415Ih c1897415Ih2 = c1897415Ih;
                    if (!c1897415Ih2.LLJJJJ.invoke(Integer.valueOf(c1897415Ih2.LLJJJJJIL.size())).booleanValue()) {
                        return;
                    } else {
                        c1897415Ih.LLJJJJJIL.add(newUserInterestStruct);
                    }
                }
                this.LLJJIJIL.j6(newUserInterestStruct.text, !zLLL);
                C1897415Ih c1897415Ih3 = c1897415Ih;
                c1897415Ih3.LLJJIJIL.invoke(Integer.valueOf(c1897415Ih3.LLJJJJJIL.size()));
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100122, view.getContext());
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        if (r2.LIZIZ != iIntValue) {
            r2.LIZIZ = iIntValue;
            ((Paint) r2.LJFF.getValue()).setColor(iIntValue);
            r2.invalidateSelf();
        }
        view.setLayerType(1, null);
    }

    public final void g6() {
        NewUserInterestStruct newUserInterestStruct = (NewUserInterestStruct) ListProtector.get(this.LLJJJ.LLJJIJIIJIL, h6());
        i6(newUserInterestStruct);
        j6(null, this.LLJJJ.LLL(newUserInterestStruct));
    }

    public final int h6() {
        this.LLJJJ.getClass();
        return getBindingAdapterPosition() - 1;
    }

    public void i6(NewUserInterestStruct newUserInterestStruct) {
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116)).setText(newUserInterestStruct.text);
    }

    public void j6(String str, boolean z) {
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).setSelected(z);
        if (this.LLJJJ.LLJJL) {
            00fM.LLF(0, (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131376799));
        } else {
            00fM.LLF(8, (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131376799));
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131396116), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(23))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(22.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(23))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(22.5d)))), false, 16);
        }
        if (z) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).setBackground(AccountLoginSignupUnificationExperiment.LIZIZ() ? this.LLJJIJIIJIL : this.LLJJIJI);
            if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
                TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131396116);
                Integer numLIZJ = 04Ct.LIZJ(2131100627, ((RecyclerView.ViewHolder) this).itemView.getContext());
                textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            } else {
                ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131396116)).setTextColor(((RecyclerView.ViewHolder) this).itemView.getResources().getColor(2131230748));
            }
            if (this.LLJJJ.LLJJL) {
                SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131376799);
                if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                    int i = (this.LLJJIJIL - iLIZJ) / 2;
                    ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
                    layoutParams.width = iLIZJ;
                    layoutParams.height = iLIZJ;
                    00fM.J6(smartImageView, layoutParams);
                    05Ch.LJIIIZ(smartImageView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28)) + i), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)) + i), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(18)) + i), false, 20);
                    05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131396116), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)) + i), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), false, 16);
                    smartImageView.setController(null);
                    smartImageView.getHierarchy().LJ(new TuxIconDrawable(((RecyclerView.ViewHolder) this).itemView.getContext(), 2130775161), 1.0f, true);
                    smartImageView.getHierarchy().LJIIZILJ(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                } else {
                    smartImageView.setActualImageResource(2130971637);
                }
            }
            if (str != null) {
                this.LLJJJ.getClass();
                AbstractC1897515Ii.LLJZIJLIL("click", str);
                return;
            }
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).setBackground(this.LL);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131396116)).setTextColor(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getColor(2131230806));
        if (this.LLJJJ.LLJJL) {
            SmartImageView smartImageView2 = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131376799);
            if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
                smartImageView2.getHierarchy().LJIIZILJ((ColorFilter) null);
                ViewGroup.LayoutParams layoutParams2 = smartImageView2.getLayoutParams();
                int i2 = this.LLJJIJIL;
                layoutParams2.width = i2;
                layoutParams2.height = i2;
                00fM.J6(smartImageView2, layoutParams2);
                05Ch.LJIIIZ(smartImageView2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(18))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(18))), false, 16);
                05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131396116), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), false, 16);
            }
            String str2 = ((NewUserInterestStruct) ListProtector.get(this.LLJJJ.LLJJIJIIJIL, h6())).cover_url;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str2);
            int i3 = this.LLJJIJIL;
            anonymousClass0961LJIIIIZZ.LJIIIIZZ = i3;
            anonymousClass0961LJIIIIZZ.LJIIIZ = i3;
            anonymousClass0961LJIIIIZZ.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext().getClass().getName());
            anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView2);
            anonymousClass0961LJIIIIZZ.LJIIJ(new C1898715Iu(this.LLJJJ.LLJJJIL));
        } else {
            00fM.LLF(8, (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377441).findViewById(2131376799));
        }
        if (str != null) {
            C1897415Ih c1897415Ih = this.LLJJJ;
            c1897415Ih.getClass();
            AbstractC1897515Ii.LLJZIJLIL("cancel", str);
            ((ArrayList) c1897415Ih.LLJJJJLIIL).add(str);
        }
    }
}
