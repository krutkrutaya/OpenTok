package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0spj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144470spj extends 0Otk<C143830soh> {
    public final TextView LL;
    public final TextView LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public 1Kso LLJJIJIL;
    public boolean LLJJJ;
    public List<1Kt1> LLJJJIL;
    public final 02zH LLJJJJ;

    public C144470spj(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131400251);
        this.LLJJIJI = (TextView) view.findViewById(2131400033);
        this.LLJJIJIIJIL = view.findViewById(2131390541);
        this.LLJJJJ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 858));
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C143830soh) obj);
    }

    public final void h6(C143830soh c143830soh) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 1Kso(c143830soh.LIZ, new C144460spi(this), 0TEm.DESIGN_PANEL);
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(new LinearLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 0, false));
            }
            RecyclerView recyclerView2 = this.LLJJIJIIJIL;
            if (recyclerView2 != null) {
                recyclerView2.setOverScrollMode(2);
            }
            RecyclerView recyclerView3 = this.LLJJIJIIJIL;
            if (recyclerView3 != null) {
                recyclerView3.setAdapter((00I3) this.LLJJJJ.getValue());
            }
            RecyclerView recyclerView4 = this.LLJJIJIIJIL;
            if (recyclerView4 != null) {
                int iLIZIZ = (int) ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(20.0f))) % ((int) 050n.LIZIZ(90.0f)) != 0 ? 050n.LIZIZ(6.0f) : 050n.LIZIZ(4.0f));
                int iLIZIZ2 = (int) 050n.LIZIZ(10.0f);
                if (recyclerView4.getItemDecorationCount() == 0) {
                    recyclerView4.addItemDecoration(new C74510ns6(iLIZIZ, iLIZIZ2, iLIZIZ2));
                }
            }
        }
        List<1Kt1> list = this.LLJJJIL;
        if (list == null || list.isEmpty()) {
            ArrayList arrayList = new ArrayList(3);
            int i = 0;
            do {
                arrayList.add(new 0N0N<Object>() { // from class: X.0spl
                    public final boolean LIZIZ(Object obj) {
                        return true;
                    }

                    public final boolean LIZJ(Object obj) {
                        return obj instanceof C144490spl;
                    }
                });
                i++;
            } while (i < 3);
            ((0Rv8) this.LLJJJJ.getValue()).LLJLLIL(arrayList);
        }
        final 1Kso r2 = this.LLJJIJIL;
        if (r2 != null) {
            List listLJIIIIZZ = 1Kso.LJIIIIZZ();
            if (!((ArrayList) listLJIIIIZZ).isEmpty()) {
                r2.LJIIJ(listLJIIIIZZ, true, false);
            } else {
                1KqP r1 = 1KqP.LIZ;
                1Kqd r0 = new 1Kqd() { // from class: X.0spk
                    public final /* synthetic */ boolean LIZIZ = true;

                    public final void LIZ(Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fetch onFail throwable:");
                        sbLIZ.append(th);
                        06Q7.LJIIIZ("NoticeboardViewModel", 02y4.LIZIZ(sbLIZ));
                    }

                    public final void onSuccess() {
                        MultiCanvasUtils.LIZ.getClass();
                        MultiCanvasUtils.LJIJI();
                        1Kso r3 = r2;
                        r3.getClass();
                        r3.LJIIJ(1Kso.LJIIIIZZ(), this.LIZIZ, false);
                    }
                };
                r1.getClass();
                1KqP.LIZLLL(1, r0);
            }
        }
        TextView textView = this.LL;
        if (textView != null) {
            C137650sej.LIZ.getClass();
            textView.setText(050n.LJIJI(C137650sej.LIZIZ(2131859772)));
        }
        TextView textView2 = this.LLJJIJI;
        if (textView2 != null) {
            0H7a.LJLJI(500L, textView2, new AwS365S0200000_24_I1(c143830soh, this, 168));
        }
    }
}
