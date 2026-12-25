package X;

import Y.ARunnableS44S0200000_15_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsRecUserCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UFP extends 02zD implements Function0<C12540UPc> {
    public final /* synthetic */ AbsRecUserCell<ITEM> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0UFP(AbsRecUserCell<ITEM> absRecUserCell) {
        super(0);
        this.LL = absRecUserCell;
    }

    public final Object invoke() {
        final AbsRecUserCell<ITEM> absRecUserCell = this.LL;
        return new 08xU() { // from class: X.0UPc
            public final void LJLLLLLL(RecyclerView recyclerView, int i) {
            }

            public final void s51(09Qx r1) {
            }

            public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
                C01310Thx c01310Thx;
                C0UFV c0ufv;
                C0TfZ c0TfZ;
                0Fcc r0;
                if (C0TiT.LIZIZ()) {
                    if ((abstractC02800Tnq instanceof C0U17) && (c01310Thx = (C01310Thx) absRecUserCell.getItem()) != null && c01310Thx.LIZLLL()) {
                        absRecUserCell.K6(false, true);
                        if (C0TiT.LIZLLL()) {
                            C01310Thx c01310Thx2 = (C01310Thx) absRecUserCell.getItem();
                            0P1m from = null;
                            if (c01310Thx2 != null && (r0 = c01310Thx2.LLJJJ) != null) {
                                from = r0.getFrom();
                            }
                            if ((from instanceof C0UFV) && (c0ufv = (C0UFV) from) != null && c0ufv.isLastRecMore()) {
                                AbsRecUserCell<C01310Thx> absRecUserCell2 = absRecUserCell;
                                C01310Thx c01310Thx3 = (C01310Thx) absRecUserCell2.getItem();
                                absRecUserCell2.E6((c01310Thx3 == null || (c0TfZ = c01310Thx3.LLJJIJIIJIL) == null) ? ((RecyclerView.ViewHolder) absRecUserCell).itemView.getPaddingBottom() : c0TfZ.LJIILIIL);
                            }
                        }
                        AbsRecUserCell<C01310Thx> absRecUserCell3 = absRecUserCell;
                        HandlerHook.viewPost(((RecyclerView.ViewHolder) absRecUserCell3).itemView, new ARunnableS44S0200000_15_I1(absRecUserCell3, abstractC02800Tnq, 6));
                    }
                    C01310Thx c01310Thx4 = (C01310Thx) absRecUserCell.getItem();
                    if (c01310Thx4 == null || !c01310Thx4.LIZLLL()) {
                        return;
                    }
                    if (((abstractC02800Tnq instanceof C30570UyV) || (abstractC02800Tnq instanceof C02840Tnu)) && Intrinsics.LJI(abstractC02800Tnq.LIZ.getUid(), absRecUserCell.LLJJIJIL.getUid())) {
                        absRecUserCell.u6();
                    }
                }
            }
        };
    }
}
