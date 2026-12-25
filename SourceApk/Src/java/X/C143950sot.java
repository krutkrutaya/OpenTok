package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143950sot extends 0Otk<C143840soi> {
    public final TextView LL;
    public final TextView LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public C144100sp8 LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;

    public C143950sot(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131400251);
        this.LLJJIJI = (TextView) view.findViewById(2131400033);
        this.LLJJIJIIJIL = view.findViewById(2131390541);
        this.LLJJIJIL = (TextView) view.findViewById(2131400321);
        this.LLJJJJ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 863));
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        i6((C143840soi) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(boolean r8) {
        /*
            r7 = this;
            r6 = 0
            r5 = 1
            if (r8 != 0) goto L5c
            android.widget.TextView r0 = r7.LLJJIJI
            if (r0 == 0) goto Lb
            X.0H7a.LJLLILLLL(r0, r6)
        Lb:
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L12
            X.0H7a.LJLLILLLL(r0, r6)
        L12:
            android.widget.TextView r0 = r7.LLJJIJIL
            if (r0 == 0) goto L19
            X.0H7a.LJLLILLLL(r0, r5)
        L19:
            android.widget.TextView r3 = r7.LLJJIJIL
            if (r3 == 0) goto L58
            X.0sp8 r0 = r7.LLJJJ
            r4 = 0
            if (r0 == 0) goto L59
            X.0RmF r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager.LJIIIZ
            r0.getClass()
            X.0RmC r1 = X.0RmF.LIZIZ()
            if (r1 == 0) goto L59
            java.lang.String r0 = "header"
            java.lang.String r1 = r1.LJIIZILJ(r0)
            if (r1 == 0) goto L5a
            int r0 = r1.length()
            if (r0 == 0) goto L5a
            r0 = 0
        L3c:
            r2 = -2
            if (r0 != 0) goto L79
            r3.setText(r1)
            r3.setSingleLine(r6)
            r0 = 3
            r3.setMaxLines(r0)
            r3.setEllipsize(r4)
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            r0 = -1
            r1.width = r0
            r1.height = r2
            X.00fM.g6(r3, r1)
        L58:
            return
        L59:
            r1 = r4
        L5a:
            r0 = 1
            goto L3c
        L5c:
            android.widget.TextView r0 = r7.LLJJIJI
            if (r0 == 0) goto L63
            X.0H7a.LJLLILLLL(r0, r5)
        L63:
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L6a
            X.0H7a.LJLLILLLL(r0, r5)
        L6a:
            android.widget.TextView r0 = r7.LLJJIJIL
            if (r0 == 0) goto L71
            X.0H7a.LJLLILLLL(r0, r6)
        L71:
            X.0sp8 r0 = r7.LLJJJ
            if (r0 == 0) goto L58
            r0.LIZ()
            return
        L79:
            r0 = 2131859762(0x7f119932, float:1.935335E38)
            r3.setText(r0)
            r3.setSingleLine(r5)
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.END
            r3.setEllipsize(r0)
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            r1.width = r2
            r0 = 1106247680(0x41f00000, float:30.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r1.height = r0
            X.00fM.g6(r3, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143950sot.h6(boolean):void");
    }

    public final void i6(C143840soi c143840soi) {
        if (this.LLJJJ == null) {
            this.LLJJJ = new C144100sp8(c143840soi.LIZ, new C143960sou(this), new C144010soz(this));
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            if (recyclerView != null) {
                0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(80)), recyclerView);
            }
            RecyclerView recyclerView2 = this.LLJJIJIIJIL;
            if (recyclerView2 != null) {
                recyclerView2.setLayoutManager(new LinearLayoutManager(((RecyclerView.ViewHolder) this).itemView.getContext(), 1, false));
            }
            RecyclerView recyclerView3 = this.LLJJIJIIJIL;
            if (recyclerView3 != null) {
                recyclerView3.setOverScrollMode(2);
            }
            RecyclerView recyclerView4 = this.LLJJIJIIJIL;
            if (recyclerView4 != null) {
                recyclerView4.setAdapter((00I3) this.LLJJJJ.getValue());
            }
        }
        h6(0H7a.LJJJJI(this.LLJJJ != null ? Boolean.valueOf(C144100sp8.LIZIZ()) : null));
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131859773));
        }
        TextView textView2 = this.LLJJIJI;
        if (textView2 != null) {
            0H7a.LJLJI(500L, textView2, new AwS545S0100000_24_I1(this, 827));
        }
    }
}
