package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0sDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128880sDo extends RecyclerView.ViewHolder {
    public final TuxTextView LL;
    public final 0326 LLJJIJI;
    public final /* synthetic */ 0gbG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128880sDo(0gbG r6, View view) {
        super(view);
        this.LLJJIJIIJIL = r6;
        View viewFindViewById = view.findViewById(2131367582);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400069);
        this.LL = tuxTextViewFindViewById;
        0326 r2 = view.findViewById(2131388990);
        this.LLJJIJI = r2;
        00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 148), view);
        00fM.n9(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 149));
        if (050n.LJJ()) {
            if (viewFindViewById != null) {
                viewFindViewById.setLayoutDirection(1);
            }
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTextDirection(4);
            }
        }
    }

    public final void g6() {
        1KpT r0;
        1KpT r02;
        if (getAdapterPosition() < this.LLJJIJIIJIL.LLJJIJIIJIL.size()) {
            EnumC128890sDp enumC128890sDp = EnumC128890sDp.SWITCH;
            1Ks3 r4 = 1Kru.LJJI;
            r4.getClass();
            String str = 1Kru.LJJII;
            String str2 = null;
            Long l = (str == null || (r02 = 1KpS.LIZIZ.LIZ().LJFF(str)) == null) ? null : r02.LJIIL;
            r4.getClass();
            String str3 = 1Kru.LJJII;
            if (str3 != null && (r0 = 1KpS.LIZIZ.LIZ().LJFF(str3)) != null) {
                str2 = r0.LJIILIIL;
            }
            C0sWR.LJIIJ(enumC128890sDp, l, str2);
            0gbG r2 = this.LLJJIJIIJIL;
            r2.LLJJIJI = ((Number) ListProtector.get(r2.LLJJIJIIJIL, getAdapterPosition())).intValue();
            0Tkv r1 = C0s83.LIZ();
            if (r1 != null) {
                r1.LIZJ(this.LLJJIJIIJIL.LLJJIJI);
            }
            this.LLJJIJIIJIL.notifyDataSetChanged();
            this.LLJJIJIIJIL.LL.invoke();
        }
    }
}
