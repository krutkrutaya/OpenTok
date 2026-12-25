package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0sTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C133110sTv extends 1KnI<C133510sVj, C139080sh2> {
    public final InterfaceC139150sh9 LIZIZ;
    public final int LIZJ;
    public final EnumC133050sTp LIZLLL;
    public final boolean LJ;
    public final DataChannel LJFF;
    public final boolean LJI;

    static {
        0RuM.LIZ(88);
    }

    public C133110sTv(InterfaceC139150sh9 interfaceC139150sh9, EnumC133050sTp enumC133050sTp, boolean z, DataChannel dataChannel, boolean z2, int i) {
        z = (i & 8) != 0 ? true : z;
        dataChannel = (i & 16) != 0 ? null : dataChannel;
        z2 = (i & 32) != 0 ? false : z2;
        this.LIZIZ = interfaceC139150sh9;
        this.LIZJ = -1;
        this.LIZLLL = enumC133050sTp;
        this.LJ = z;
        this.LJFF = dataChannel;
        this.LJI = z2;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C139080sh2 c139080sh2 = (C139080sh2) viewHolder;
        C133510sVj c133510sVj = (C133510sVj) obj;
        if (!list.isEmpty()) {
            c139080sh2.g6(c133510sVj, c139080sh2.getLayoutPosition());
        } else {
            LIZJ(c139080sh2, c133510sVj);
        }
    }

    @Override // 
    /* renamed from: LJIIIZ, reason: merged with bridge method [inline-methods] */
    public C139080sh2 LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C139080sh2 c139080sh2 = new C139080sh2(00fM.xe(2131569117, layoutInflater, viewGroup, false), this.LIZLLL, this.LIZIZ, this.LJ, this.LJFF, this.LJI);
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c139080sh2).itemView.getLayoutParams();
        layoutParams.width = this.LIZJ;
        if (this.LIZLLL == EnumC133050sTp.RECOMMENDATIONS_TYPE) {
            ((RecyclerView.ViewHolder) c139080sh2).itemView.setBackgroundColor(0RDg.LIZIZ(2131107814, viewGroup.getContext()));
        }
        00fM.U5(((RecyclerView.ViewHolder) c139080sh2).itemView, layoutParams);
        return c139080sh2;
    }
}
