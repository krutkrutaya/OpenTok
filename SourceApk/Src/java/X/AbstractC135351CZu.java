package X;

import X.AbstractC133381CSf;
import Y.ACListenerS92S0200000_33_I1;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1CZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC135351CZu<VH extends AbstractC133381CSf> extends 00I3<VH> {
    public C135371CZw LL;
    public boolean LLJJIJI = true;
    public int LLJJIJIIJIL = -1;

    @Override // 
    /* renamed from: LLJLIL, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(VH vh, int i) {
        00fM.L7(new ACListenerS92S0200000_33_I1(vh, this, 15), ((RecyclerView.ViewHolder) vh).itemView);
        vh.LL = i == this.LLJJIJIIJIL;
    }
}
