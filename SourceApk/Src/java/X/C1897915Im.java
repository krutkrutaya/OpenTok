package X;

import Y.AAListenerS317S0100000_29_I1;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import java.util.ArrayList;

/* renamed from: X.15Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1897915Im extends C1898315Iq {
    public final TuxIconView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final 01de LLJJJJJIL;
    public final /* synthetic */ C1897315Ig LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1897915Im(C1897315Ig c1897315Ig, View view) {
        super(c1897315Ig, view);
        this.LLJJJJLIIL = c1897315Ig;
        this.LLJJJIL = view.findViewById(2131362078);
        this.LLJJJJ = (TuxTextView) view.findViewById(2131396116);
        this.LLJJJJJIL = view.findViewById(2131396560);
    }

    @Override // X.C1898315Iq
    public final void i6(NewUserInterestStruct newUserInterestStruct) {
        int iLJIIJ;
        int iLIZJ;
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130972286);
        this.LLJJJJ.setText(newUserInterestStruct.text);
        AppCompatTextView appCompatTextView = this.LLJJJJ;
        if (C1882815Cr.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
            iLJIIJ = 060E.LJIIJ(((RecyclerView.ViewHolder) this).itemView.getContext());
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(150));
        } else {
            iLJIIJ = 060E.LJIIJ(((RecyclerView.ViewHolder) this).itemView.getContext());
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(150));
        }
        appCompatTextView.setMaxWidth(iLJIIJ - iLIZJ);
        00fM.LJZI(4, this.LLJJJJJIL);
    }

    @Override // X.C1898315Iq
    public final void j6(String str, boolean z) {
        if (z) {
            ((RecyclerView.ViewHolder) this).itemView.setSelected(true);
            00fM.LLLLLLL(this.LLJJJIL, 4);
            00fM.LJZI(0, this.LLJJJJJIL);
            this.LLJJJJJIL.addAnimatorListener(new AAListenerS317S0100000_29_I1(this, 3));
            this.LLJJJJJIL.playAnimation();
        } else {
            ((RecyclerView.ViewHolder) this).itemView.setSelected(false);
            00fM.LLLLLLL(this.LLJJJIL, 0);
            00fM.LJZI(4, this.LLJJJJJIL);
        }
        if (str != null) {
            C1897315Ig c1897315Ig = this.LLJJJJLIIL;
            if (z) {
                c1897315Ig.getClass();
                AbstractC1897515Ii.LLJZIJLIL("click", str);
            } else {
                c1897315Ig.getClass();
                AbstractC1897515Ii.LLJZIJLIL("cancel", str);
                ((ArrayList) c1897315Ig.LLJJJJLIIL).add(str);
            }
        }
    }
}
