package X;

import Y.ARunnableS6S0100100_28_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1609812oi implements InterfaceC1610712or {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final RecyclerView LIZ;
    public final StickerGridAdapter LIZIZ;
    public final Function0<Long> LIZJ;
    public final 038Z<Long, String, List<String>, 03z4<? super C0a83<Unit>>, Object> LIZLLL;
    public final 033M LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final 01ag LJII = new 01ag(new 00JH(this) { // from class: X.12ol
        public final InterfaceC1610712or LIZJ;

        {
            this.LIZJ = this;
        }

        public final boolean LIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
            return this.LIZJ.LIZ(viewHolder.getAdapterPosition(), viewHolder2.getAdapterPosition());
        }

        public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
            super.LIZJ(recyclerView, viewHolder);
            this.LIZJ.LIZJ();
        }

        public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
            return !this.LIZJ.LIZIZ(viewHolder.getAdapterPosition()) ? 00JH.LJIIIZ(0, 0) : 00JH.LJIIIZ(15, 0);
        }

        public final boolean LJIIIIZZ() {
            return false;
        }

        public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
            int adapterPosition = viewHolder.getAdapterPosition();
            int adapterPosition2 = viewHolder2.getAdapterPosition();
            if (adapterPosition == -1 || adapterPosition2 == -1 || !this.LIZJ.LIZ(adapterPosition, adapterPosition2)) {
                return false;
            }
            this.LIZJ.LLLLZLLIL(adapterPosition, adapterPosition2);
            return true;
        }

        public final void LJIILL() {
        }
    });
    public final C1612812pC LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public Long LJIIL;
    public String LJIILIIL;
    public List<C1613012pE> LJIILJJIL;
    public List<? extends C1613012pE> LJIILL;
    public boolean LJIILLIIL;

    public C1609812oi(C1626212rM c1626212rM, StickerGridAdapter stickerGridAdapter, AwS518S0100000_28_I1 awS518S0100000_28_I1, C112460a5m c112460a5m, 033M r7, C1610212om c1610212om, AwS518S0100000_28_I1 awS518S0100000_28_I12) {
        this.LIZ = c1626212rM;
        this.LIZIZ = stickerGridAdapter;
        this.LIZJ = awS518S0100000_28_I1;
        this.LIZLLL = c112460a5m;
        this.LJ = r7;
        this.LJFF = c1610212om;
        this.LJI = awS518S0100000_28_I12;
        this.LJIIIIZZ = new C1612812pC(c1626212rM, new C1610012ok(this));
    }

    @Override // X.InterfaceC1610712or
    public final boolean LIZ(int i, int i2) {
        return LJ() && LJFF(i) && LJFF(i2);
    }

    @Override // X.InterfaceC1610712or
    public final boolean LIZIZ(int i) {
        return this.LJIIIZ && !this.LJIIJJI && LJFF(i);
    }

    @Override // X.InterfaceC1610712or
    public final void LIZJ() {
        this.LJIIIIZZ.LIZIZ();
        this.LJFF.invoke();
        if (this.LJIIIZ && this.LJIILLIIL) {
            HandlerHook.viewPost(this.LIZ, new ARunnableS6S0100100_28_I1(this.LJIIJ, this, 1));
        }
        this.LJIILLIIL = false;
        List<? extends C1613012pE> list = this.LJIILL;
        if (list != null) {
            boolean zLJ = LJ();
            Long l = this.LJIIL;
            String str = this.LJIILIIL;
            List<C1613012pE> list2 = this.LJIILJJIL;
            long j = this.LJIIJ;
            this.LJIILL = null;
            this.LJIILJJIL = null;
            this.LJIIL = null;
            this.LJIILIIL = null;
            if (!zLJ || l == null || str == null || list2 == null) {
                return;
            }
            List listLIZ = C1608612oW.LIZ(list2);
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                String strLIZIZ = C1608612oW.LIZIZ((C1613012pE) it2.next());
                if (strLIZIZ != null) {
                    arrayList.add(strLIZIZ);
                }
            }
            if (arrayList.isEmpty() || Intrinsics.LJI(listLIZ, C1608612oW.LIZ(list))) {
                return;
            }
            this.LJIIJJI = true;
            033M r2 = this.LJ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new C1609712oh(this, l, str, arrayList, j, list2, listLIZ, list, null), 2);
        }
    }

    public final void LIZLLL() {
        this.LJIIIIZZ.LIZIZ();
        this.LJIIJ++;
        this.LJIILL = null;
        this.LJIILLIIL = false;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            this.LJII.LJ((RecyclerView) null);
            this.LJFF.invoke();
        }
    }

    public final boolean LJ() {
        if (!this.LJIIIZ || this.LJIIJJI || this.LJIILL == null || !Intrinsics.LJI(this.LJIIL, this.LIZJ.invoke()) || this.LJIILJJIL != this.LIZIZ.getData()) {
            return false;
        }
        String str = this.LJIILIIL;
        09UP.LJI.getClass();
        return Intrinsics.LJI(str, 09UP.LIZ().getCurUserId());
    }

    public final boolean LJFF(int i) {
        List data;
        C1613012pE c1613012pE;
        return (!LJI(i) || (data = this.LIZIZ.getData()) == null || (c1613012pE = (C1613012pE) 03SI.LJJLIIIJ(i, data)) == null || C1608612oW.LIZIZ(c1613012pE) == null) ? false : true;
    }

    public final boolean LJI(int i) {
        List data;
        C1613012pE c1613012pE;
        if (i == -1 || (data = this.LIZIZ.getData()) == null || (c1613012pE = (C1613012pE) 03SI.LJJLIIIJ(i, data)) == null || (c1613012pE instanceof C1607812oO) || (c1613012pE instanceof C1608712oX)) {
            return false;
        }
        Integer numLIZIZ = c1613012pE.LIZIZ();
        return numLIZIZ == null || numLIZIZ.intValue() != 0FcM.ENTRANCE.getType();
    }

    @Override // X.InterfaceC1610712or
    public final void LLLLZLLIL(int i, int i2) {
        List data = this.LIZIZ.getData();
        if (data != null && i >= 0 && i < data.size() && i2 >= 0 && i2 < data.size() && i != i2) {
            ListProtector.add(data, i2, ListProtector.remove(data, i));
            this.LIZIZ.notifyItemMoved(i, i2);
            this.LJIILLIIL = true;
            this.LJI.invoke();
        }
    }
}
