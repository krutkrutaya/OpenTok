package X;

import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.AllShareBgDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import java.util.List;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0soo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143900soo extends 0Otk<C143820sog> {
    public final TextView LL;
    public final TextView LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public C143480so8 LLJJJ;
    public AllShareBgDialog LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public List<C143570soH> LLJJJJLIIL;
    public final Rect LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C143900soo(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131400251);
        this.LLJJIJI = (TextView) view.findViewById(2131400033);
        this.LLJJIJIIJIL = view.findViewById(2131390541);
        this.LLJJIJIL = (TextView) view.findViewById(2131400321);
        this.LLJJL = new Rect();
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 864));
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        l6((C143820sog) obj);
    }

    public final void h6(List<C143570soH> list, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LLJJJJLIIL = list;
        C143480so8 c143480so8 = this.LLJJJ;
        String strLIZJ = c143480so8 != null ? c143480so8.LIZJ() : null;
        0TQY r4 = 0TQY.LIZ;
        List listLIZ = C143990sox.LIZ(list);
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        AwS49S1000000_24_I1 awS49S1000000_24_I1 = new AwS49S1000000_24_I1(strLIZJ, 25);
        r4.getClass();
        0TQY.LJI(listLIZ, recyclerView, z, awS49S1000000_24_I1);
        j6(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(boolean r8) {
        /*
            r7 = this;
            r4 = 0
            r6 = 1
            if (r8 != 0) goto L63
            com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.AllShareBgDialog r0 = r7.LLJJJIL
            if (r0 == 0) goto Lb
            r0.close(r6)
        Lb:
            android.widget.TextView r0 = r7.LLJJIJI
            if (r0 == 0) goto L12
            X.0H7a.LJLLILLLL(r0, r4)
        L12:
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L19
            X.0H7a.LJLLILLLL(r0, r4)
        L19:
            android.widget.TextView r0 = r7.LLJJIJIL
            if (r0 == 0) goto L20
            X.0H7a.LJLLILLLL(r0, r6)
        L20:
            android.widget.TextView r3 = r7.LLJJIJIL
            if (r3 == 0) goto L5f
            X.0so8 r0 = r7.LLJJJ
            r5 = 0
            if (r0 == 0) goto L60
            X.0RmF r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager.LJIIIZ
            r0.getClass()
            X.0RmC r1 = X.0RmF.LIZIZ()
            if (r1 == 0) goto L60
            java.lang.String r0 = "shared_background"
            java.lang.String r1 = r1.LJIIZILJ(r0)
            if (r1 == 0) goto L61
            int r0 = r1.length()
            if (r0 == 0) goto L61
            r0 = 0
        L43:
            r2 = -2
            if (r0 != 0) goto Lb0
            r3.setText(r1)
            r3.setSingleLine(r4)
            r0 = 3
            r3.setMaxLines(r0)
            r3.setEllipsize(r5)
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            r0 = -1
            r1.width = r0
            r1.height = r2
            X.00fM.g6(r3, r1)
        L5f:
            return
        L60:
            r1 = r5
        L61:
            r0 = 1
            goto L43
        L63:
            android.widget.TextView r0 = r7.LLJJIJI
            if (r0 == 0) goto L6a
            X.0H7a.LJLLILLLL(r0, r6)
        L6a:
            androidx.recyclerview.widget.RecyclerView r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L71
            X.0H7a.LJLLILLLL(r0, r6)
        L71:
            android.widget.TextView r0 = r7.LLJJIJIL
            if (r0 == 0) goto L78
            X.0H7a.LJLLILLLL(r0, r4)
        L78:
            java.util.List<X.0soH> r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L82
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La3
        L82:
            X.02zH r0 = r7.LLJJLIIIJLLLLLLLZ
            java.lang.Object r3 = r0.getValue()
            X.0Rv8 r3 = (X.0Rv8) r3
            java.util.ArrayList r2 = new java.util.ArrayList
            r1 = 4
            r2.<init>(r1)
        L90:
            X.0sp4 r0 = new X.0sp4
            r0.<init>()
            r2.add(r0)
            int r4 = r4 + 1
            if (r4 < r1) goto L90
            java.util.List r0 = X.C143990sox.LIZ(r2)
            r3.LLJLLIL(r0)
        La3:
            X.0so8 r1 = r7.LLJJJ
            if (r1 == 0) goto L5f
            X.0sop r0 = new X.0sop
            r0.<init>(r7)
            r1.LIZIZ(r0)
            return
        Lb0:
            r0 = 2131859762(0x7f119932, float:1.935335E38)
            r3.setText(r0)
            r3.setSingleLine(r6)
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
        throw new UnsupportedOperationException("Method not decompiled: X.C143900soo.i6(boolean):void");
    }

    public final void j6(boolean z) {
        List<C143570soH> list;
        if (this.LLJJJJJIL || (list = this.LLJJJJLIIL) == null) {
            return;
        }
        if (z || ((RecyclerView.ViewHolder) this).itemView.getGlobalVisibleRect(this.LLJJL)) {
            int templateQuickSelectMaxCount = MultiGuestNoticeboardEditorSetting.INSTANCE.getTemplateQuickSelectMaxCount();
            C143480so8 c143480so8 = this.LLJJJ;
            if (c143480so8 != null) {
                c143480so8.LJII(03SI.LLI(list, templateQuickSelectMaxCount), this.LLJJJJJIL);
            }
            if (this.LLJJJJJIL) {
                return;
            }
            this.LLJJJJJIL = true;
        }
    }

    public final void l6(C143820sog c143820sog) {
        if (this.LLJJJ == null) {
            this.LLJJJ = new C143480so8(c143820sog.LIZ, new C143920soq(this), new C144020sp0(this));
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
                recyclerView3.setAdapter((00I3) this.LLJJLIIIJLLLLLLLZ.getValue());
            }
            RecyclerView recyclerView4 = this.LLJJIJIIJIL;
            if (recyclerView4 != null) {
                int iLIZIZ = (int) ((050n.LJIIZILJ() - ((int) 050n.LIZIZ(20.0f))) % ((int) 050n.LIZIZ(70.0f)) != 0 ? 050n.LIZIZ(6.0f) : 050n.LIZIZ(4.0f));
                int iLIZIZ2 = (int) 050n.LIZIZ(10.0f);
                if (recyclerView4.getItemDecorationCount() == 0) {
                    recyclerView4.addItemDecoration(new C74510ns6(iLIZIZ, iLIZIZ2, iLIZIZ2));
                }
            }
        }
        C143480so8 c143480so8 = this.LLJJJ;
        i6(0H7a.LJJJJI(c143480so8 != null ? Boolean.valueOf(c143480so8.LJI()) : null));
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131859770));
        }
        TextView textView2 = this.LLJJIJI;
        if (textView2 != null) {
            0H7a.LJLJI(500L, textView2, new AwS365S0200000_24_I1(this, c143820sog, 169));
        }
    }
}
