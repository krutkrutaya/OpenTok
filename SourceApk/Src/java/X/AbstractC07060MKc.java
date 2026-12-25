package X;

import X.0Sxe;
import android.content.Context;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import pw0.x;

/* renamed from: X.0MKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC07060MKc<MODEL extends x, VH extends 0Sxe<MODEL>> extends AbstractC07050MKb<MODEL, VH> {
    public 0SvP LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public 0Sxe LJ;

    @Override // X.AbstractC07050MKb
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        boolean zPush = MethodIDManager.push(202261);
        C0MEB c0meb = (C0MEB) obj;
        boolean zPush2 = MethodIDManager.push(202261);
        LJIIJJI().LJIIJJI.LJJI(c0meb);
        c0meb.LJJIJLIJ().LIZJ++;
        c0meb.LJJLIIIJL();
        ((0Sxe) viewHolder).i6(LJIIJJI(), c0meb);
        c0meb.LJZ();
        LJIIJJI().LJIIJJI.LJJIZ(c0meb);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.AbstractC07050MKb
    public /* bridge */ /* synthetic */ void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        boolean zPush = MethodIDManager.push(202261);
        LJIILIIL((0Sxe) viewHolder, (C0MEB) obj, list);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.AbstractC07050MKb
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewLIZJ;
        LJIIJJI().LJIIJJI.LJIL(this);
        if (LJIIL()) {
            int iLJIIIIZZ = LJIIIIZZ();
            LayoutInflater layoutInflaterLJIIIZ = LJIIIZ(layoutInflater);
            if (Intrinsics.LJI(layoutInflaterLJIIIZ, layoutInflater)) {
                viewLIZJ = 01Gb.LIZ.LJII((Context) null, iLJIIIIZZ, (ViewGroup) null);
                if (viewLIZJ == null) {
                    viewLIZJ = 0H7a.LJIIZILJ(iLJIIIIZZ, viewGroup, false);
                }
            } else {
                viewLIZJ = 00fM.xe(iLJIIIIZZ, layoutInflaterLJIIIZ, viewGroup, false);
            }
            if (viewLIZJ.getLayoutParams() == null && (viewGroup instanceof RecyclerView)) {
                00fM.U5(viewLIZJ, new RecyclerView.LayoutParams(-1, -2));
            }
        } else {
            viewLIZJ = 0RqU.LIZ.LIZJ(2131563341, viewGroup, false);
            ViewGroup viewGroup2 = (ViewGroup) viewLIZJ.findViewById(2131368711);
            int iLJIIIIZZ2 = LJIIIIZZ();
            LayoutInflater layoutInflaterLJIIIZ2 = LJIIIZ(layoutInflater);
            if (Intrinsics.LJI(layoutInflaterLJIIIZ2, layoutInflater)) {
                View viewLJII = 01Gb.LIZ.LJII((Context) null, iLJIIIIZZ2, (ViewGroup) null);
                if (viewLJII == null) {
                    viewLJII = 0H7a.LJIIZILJ(iLJIIIIZZ2, viewGroup, false);
                }
                viewGroup2.addView(viewLJII);
            } else {
                viewGroup2.addView(00fM.xe(iLJIIIIZZ2, layoutInflaterLJIIIZ2, viewGroup2, false));
            }
        }
        LJIIJJI().LJIIJJI.LJJIJIIJI(this);
        return LJIILJJIL(viewLIZJ);
    }

    @Override // X.AbstractC07050MKb
    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        0Sxe r2 = (0Sxe) viewHolder;
        r2.LJLJJLL();
        LJIIJJI().LJIIJJI.LJIJI(r2);
    }

    public abstract int LJIIIIZZ();

    public LayoutInflater LJIIIZ(LayoutInflater layoutInflater) {
        return layoutInflater;
    }

    public String LJIIJ() {
        return "unknown";
    }

    public final 0SvP LJIIJJI() {
        0SvP r0 = this.LIZIZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public boolean LJIIL() {
        return this instanceof 0Pjl;
    }

    public void LJIILIIL(VH vh, MODEL model, List<Object> list) {
        C0O83 c0o83LJJIJLIJ;
        C0MEB c0meb;
        C0O83 c0o83LJJIJLIJ2;
        C0MEB c0meb2;
        0SsZ r1;
        boolean zPush = MethodIDManager.push(202261);
        LJIIJJI().LJIIJJI.LJJI(model);
        LJIIJJI().LJIIJJI.LJIILL(vh, this);
        this.LJ = vh;
        0SsZ r12 = ((RecyclerView.ViewHolder) vh).itemView;
        if ((r12 instanceof 0SsZ) && (r1 = r12) != null) {
            r1.setViewBinder(this);
        }
        model.LJJIJLIJ().LIZLLL = SystemClock.uptimeMillis();
        model.LJJIJLIJ().LIZJ++;
        model.LJJLIIIJL();
        if (!Intrinsics.LJI(((0Sxe) vh).LLJJIJI, model) && (c0meb = ((0Sxe) vh).LLJJIJI) != null && (c0o83LJJIJLIJ2 = c0meb.LJJIJLIJ()) != null && c0o83LJJIJLIJ2.LJFF > 0 && (c0meb2 = ((0Sxe) vh).LLJJIJI) != null) {
            c0meb2.LJJIJIIJIL(true);
        }
        if (((RecyclerView.ViewHolder) vh).itemView.isAttachedToWindow() && (c0o83LJJIJLIJ = model.LJJIJLIJ()) != null && c0o83LJJIJLIJ.LJFF == 0) {
            model.onAttach();
        }
        vh.j6(LJIIJJI(), model, list);
        model.LJZ();
        model.LJJIJLIJ().LJ = SystemClock.uptimeMillis();
        LJIIJJI().LJIIJJI.LJJIZ(model);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public abstract VH LJIILJJIL(View view);

    @Override // X.AbstractC07050MKb
    /* renamed from: LJIILL, reason: merged with bridge method [inline-methods] */
    public void LJFF(VH vh) {
        vh.onViewAttachedToWindow();
    }

    @Override // X.AbstractC07050MKb
    /* renamed from: LJIILLIIL, reason: merged with bridge method [inline-methods] */
    public void LJI(VH vh) {
        vh.onViewDetachedFromWindow();
        this.LIZJ = 0;
        this.LJ = null;
    }
}
