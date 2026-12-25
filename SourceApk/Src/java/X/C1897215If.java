package X;

import android.R;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1897215If extends C1897415Ih {
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C1897215If(List list, AwS550S0100000_29_I1 awS550S0100000_29_I1, C1899015Ix c1899015Ix, C15J2 c15j2, boolean z, C143H c143h) {
        super(list, list, awS550S0100000_29_I1, c1899015Ix, c15j2, null, c143h);
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // X.C1897415Ih
    public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        C038T.LIZ().LIZLLL("interest_fragment_create_dataholder", false);
        final View viewXe = 00fM.xe(2131563060, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C1898315Iq c1898315Iq = new C1898315Iq(viewXe) { // from class: X.15Il
            public final SmartImageView LLJJJIL;
            public final TuxTextView LLJJJJ;
            public final ImageView LLJJJJJIL;

            {
                super(this.LLJJJJLIIL, viewXe);
                this.LLJJJIL = (SmartImageView) viewXe.findViewById(2131372033);
                this.LLJJJJ = (TuxTextView) viewXe.findViewById(2131396116);
                ImageView imageView = (ImageView) viewXe.findViewById(2131377431);
                this.LLJJJJJIL = imageView;
                if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
                    StateListDrawable stateListDrawable = new StateListDrawable();
                    stateListDrawable.addState(new int[]{R.attr.state_selected}, new TuxIconDrawable(viewXe.getContext(), 2130775160));
                    stateListDrawable.addState(new int[0], 0168.LIZ(2130971739, viewXe.getContext()));
                    imageView.setBackground(stateListDrawable);
                }
            }

            @Override // X.C1898315Iq
            public final void i6(NewUserInterestStruct newUserInterestStruct) {
                String str;
                this.LLJJJJ.setTuxFont(HttpStatusCodesKt.HTTP_PROCESSING);
                this.LLJJJJ.setText(newUserInterestStruct.text);
                ((RecyclerView.ViewHolder) this).itemView.setSelected(false);
                this.LLJJJJJIL.setSelected(false);
                if (!this.LLJJJJLIIL.LLJJLIIIJLLLLLLLZ || (str = newUserInterestStruct.cover_url) == null || str.length() == 0) {
                    00fM.LLF(8, this.LLJJJIL);
                    return;
                }
                00fM.LLF(0, this.LLJJJIL);
                int i = this.LLJJJIL.getLayoutParams().width;
                String str2 = newUserInterestStruct.cover_url;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str2);
                anonymousClass0961LJIIIIZZ.LJIIIIZZ = i;
                anonymousClass0961LJIIIIZZ.LJIIIZ = i;
                anonymousClass0961LJIIIIZZ.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext().getClass().getName());
                anonymousClass0961LJIIIIZZ.LJJIFFI(this.LLJJJIL);
                anonymousClass0961LJIIIIZZ.LJIIJ(new C1898715Iu(this.LLJJJJLIIL.LLJJJIL));
            }

            @Override // X.C1898315Iq
            public final void j6(String str, boolean z) {
                this.LLJJJJJIL.setSelected(z);
                if (str != null) {
                    C1897215If c1897215If = this.LLJJJJLIIL;
                    if (z) {
                        c1897215If.getClass();
                        AbstractC1897515Ii.LLJZIJLIL("click", str);
                    } else {
                        c1897215If.getClass();
                        AbstractC1897515Ii.LLJZIJLIL("cancel", str);
                        ((ArrayList) c1897215If.LLJJJJLIIL).add(str);
                    }
                }
            }
        };
        C038T.LIZ().LJI("interest_fragment_create_dataholder", false);
        return c1898315Iq;
    }

    @Override // X.AbstractC1897515Ii
    public final C15DQ LLJLLIL(ViewGroup viewGroup) {
        String string;
        String string2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        C038T.LIZ().LIZLLL("interest_fragment_create_headholder", false);
        int i = C15DP.LL;
        C1899015Ix c1899015Ix = this.LLJJJ;
        if (c1899015Ix == null || (string = c1899015Ix.LIZ) == null) {
            string = viewGroup.getContext().getString(06J4.LIZIZ(1, 2131841284, 2131841285));
        }
        C1899015Ix c1899015Ix2 = this.LLJJJ;
        if (c1899015Ix2 == null || (string2 = c1899015Ix2.LIZIZ) == null) {
            string2 = viewGroup.getContext().getString(2131841283);
        }
        C15DP c15dpLIZ = C1882915Cs.LIZ(viewGroup, string, string2, 0OpT.LIZ(0OQS.class).LIZJ("text_alignment_style", "start"), 0OpT.LIZ(0QMR.class).LIZLLL());
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c15dpLIZ).itemView.getLayoutParams();
        marginLayoutParams2.bottomMargin = C1882815Cr.LIZ(viewGroup.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(28.0f)));
        00fM.U5(((RecyclerView.ViewHolder) c15dpLIZ).itemView, marginLayoutParams2);
        View view = ((RecyclerView.ViewHolder) c15dpLIZ).itemView;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && C15JM.LJII() && marginLayoutParams.bottomMargin != (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40)))) {
            marginLayoutParams.bottomMargin = iLIZJ;
            00fM.U5(view, marginLayoutParams);
        }
        C038T.LIZ().LJI("interest_fragment_create_headholder", false);
        return c15dpLIZ;
    }

    @Override // X.C1897415Ih
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C1897815Il) {
            ((C1898315Iq) viewHolder).g6();
        }
    }
}
