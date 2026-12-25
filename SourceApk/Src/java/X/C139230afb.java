package X;

import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0afb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139230afb extends RecyclerView.ViewHolder {
    public C0bWL LL;
    public int LLJJIJI;
    public TextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public TextView LLJJJJ;
    public View LLJJJJJIL;
    public ViewStub LLJJJJLIIL;
    public FrameLayout LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public TikTokMediaModel LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public ARunnableS46S0200000_17_I1 LLJZIJLIL;
    public ViewStub LLL;
    public ViewStub LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public TextView LLLI;
    public ViewStub LLLII;
    public View LLLIIII;
    public View LLLIIIIL;
    public final View LLLIIIL;
    public ViewStub LLLIIL;
    public View LLLIILIL;
    public int LLLIL;
    public 097h LLLILZ;
    public TuxIconView LLLILZJ;
    public 03Bu LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public int LLLL;
    public boolean LLLLII;

    public C139230afb(View view) {
        super(view);
        this.LLLIIIL = view.findViewById(2131362773);
    }

    public final void g6(Boolean bool) {
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364953);
        this.LLLIIIIL = viewFindViewById;
        if (this.LLJJIJI != 5 || viewFindViewById == null) {
            00fM.R4(((RecyclerView.ViewHolder) this).itemView, bool.booleanValue() ? 1.0f : 0.5f);
        } else if (bool.booleanValue()) {
            00fM.LJLLILLLL(8, this.LLLIIIIL);
        } else {
            00fM.LJLLILLLL(0, this.LLLIIIIL);
        }
    }

    public final void h6(float f) {
        if (this.LLJJIJI == 5 && this.LLLIIIIL != null) {
            if (Math.abs(f - 1.0f) > 0.01f) {
                00fM.LJLLILLLL(0, this.LLLIIIIL);
                return;
            } else {
                00fM.LJLLILLLL(8, this.LLLIIIIL);
                return;
            }
        }
        if (this.LL != null) {
            SmartImageView smartImageView = this.LL;
            C05CD.LIZJ(smartImageView);
            smartImageView.setAlpha(f);
        }
    }

    public final void i6() {
        this.LLJZ = true;
        int i = this.LLJJIJI;
        if (i == 0) {
            C130530aRZ.LIZ((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402313));
            this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376757);
            return;
        }
        if (i == 1) {
            C130530aRZ.LIZ((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402314));
            C130530aRZ.LIZ((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402333));
            this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376758);
            this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382855);
            return;
        }
        if (i == 2) {
            C130530aRZ.LIZ((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402313));
            C130530aRZ.LIZ((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402315));
            this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376757);
            this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376759);
            return;
        }
        if (i == 3) {
            00fM.LJLJLLL((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402313));
            00fM.LJLJLLL((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402314));
            this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376757);
            this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376758);
            return;
        }
        if (i == 4) {
            00fM.LJLJLLL((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402313));
            this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376757);
        } else if (i == 5) {
            C130530aRZ.LIZ((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402313));
            C130530aRZ.LIZ((ViewStub) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402316));
            this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376757);
            this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376760);
        }
    }
}
