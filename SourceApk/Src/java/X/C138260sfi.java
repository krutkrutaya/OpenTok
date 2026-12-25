package X;

import Y.ACListenerS83S0200000_24_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.entity.PlayRule;
import kotlin.jvm.internal.AwS119S0201000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138260sfi extends 0Otk<C138250sfh> {
    public final InterfaceC138540sgA LL;
    public final LiveIconView LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public PlayRule LLJJJIL;
    public boolean LLJJJJ;
    public final C138500sg6 LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0sg6] */
    public C138260sfi(View view, InterfaceC138540sgA interfaceC138540sgA) {
        super(view);
        this.LL = interfaceC138540sgA;
        this.LLJJIJI = view.findViewById(2131378347);
        this.LLJJIJIIJIL = view.findViewById(2131400251);
        this.LLJJIJIL = view.findViewById(2131399418);
        this.LLJJJ = view.findViewById(2131399996);
        this.LLJJJJJIL = new InterfaceC137560sea() { // from class: X.0sg6
            @Override // X.InterfaceC137560sea
            public final void LIZ(int i, 0Pr9 r5) {
                0H7a.LJJLIIIJL(new AwS119S0201000_24_I1(this.LIZ, r5, i, 14));
            }
        };
    }

    public final void LJLJJLL() {
        PlayRule playRule = this.LLJJJIL;
        if (playRule != null) {
            playRule.LJI(this.LLJJJJJIL);
        }
        this.LLJJJIL = null;
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C138250sfh) obj);
    }

    public final void h6(C138250sfh c138250sfh) {
        C136820sdO c136820sdO = c138250sfh.LIZ.LIZJ;
        if (c136820sdO.LJII == EnumC137740ses.ATTR) {
            this.LLJJIJI.setIconAttr(c136820sdO.LIZJ);
        } else {
            this.LLJJIJI.setIcon(c136820sdO.LIZJ);
        }
        030i r1 = this.LLJJIJIIJIL;
        String str = c136820sdO.LIZIZ;
        if (str == null) {
            str = c136820sdO.LIZ;
        }
        r1.setText(str);
        boolean z = c136820sdO.LJI == 0 && !c138250sfh.LIZJ;
        this.LLJJIJI.setIconTint(z ? 0RDg.LIZIZ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()) : 0RDg.LIZIZ(2131107834, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        this.LLJJIJIIJIL.setTextColor(z ? 0RDg.LIZIZ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()) : 0RDg.LIZIZ(2131107834, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.LLJJIJIL(this.LLJJJ, c138250sfh.LIZJ ? 0 : 8);
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, c138250sfh.LIZJ ? 0.6f : 1.0f);
        00fM.L7(new ACListenerS83S0200000_24_I1(this, c138250sfh, 66), ((RecyclerView.ViewHolder) this).itemView);
        PlayRule playRule = c138250sfh.LIZ.LIZLLL;
        if (playRule == null) {
            return;
        }
        this.LLJJJJ = c138250sfh.LIZJ;
        i6(playRule.getConfig().LJ, c138250sfh.LIZJ);
        if (Intrinsics.LJI(this.LLJJJIL, c138250sfh.LIZ.LIZLLL)) {
            return;
        }
        PlayRule playRule2 = this.LLJJJIL;
        if (playRule2 != null) {
            playRule2.LJI(this.LLJJJJJIL);
        }
        playRule.LJIJJ(this.LLJJJJJIL);
        this.LLJJJIL = playRule;
    }

    public final void i6(int i, boolean z) {
        if (i != 1 || z) {
            00fM.LLJJIJIL(this.LLJJIJIL, 8);
            00fM.LLJJIJIL(this.LLJJJ, z ? 0 : 8);
        } else {
            00fM.LLJJIJIL(this.LLJJIJIL, 0);
            00fM.LLJJIJIL(this.LLJJJ, 8);
        }
    }
}
