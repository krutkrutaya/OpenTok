package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;

/* renamed from: X.0PM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PM1 extends C0PM0<Object> {
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final String LLJJJ;
    public final 03DB LLJJJIL;

    public C0PM1(View view, 03DB<Object> r3, String str) {
        super(view);
        this.LLJJJIL = r3;
        this.LLJJJ = str;
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131371020);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131371019);
    }

    @Override // X.C0PM0
    public final void g6(int i, Object obj) {
        if (LiveDrawerFollowSetting.INSTANCE.isShowFollowWindow("foru", this.LLJJJ)) {
            00fM.LJLLL(8, this.LLJJIJIIJIL);
            00fM.LJLLL(8, this.LLJJIJIL);
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            FrameLayout frameLayout2 = this.LLJJIJIL;
            1OsJ.LJJ = context;
            1OsJ.LIZJ = frameLayout;
            1OsJ.LIZLLL = frameLayout2;
            1OsJ.LJIJI = false;
            1OsJ.LJIJJ = false;
            1OsJ.LJIIJ(1OsJ.LJIJJLI, 1OsJ.LJIJ);
            03DB r2 = this.LLJJJIL;
            if (r2 != null) {
                i6(r2.LJLI(1OsI.LL, 0V2z.LL));
            }
        }
    }

    @Override // X.C0PM0
    public final void onViewAttachedToWindow() {
        this.LL = true;
        1OsJ.LJJIIJ = true;
        1OsJ.LJIIIIZZ();
    }

    @Override // X.C0PM0
    public final void onViewDetachedFromWindow() {
        this.LL = false;
        1OsJ.LJJIIJ = false;
        1OsJ.LJJIIJZLJL = false;
        1OsJ.LJJIIZ = false;
        1OsJ.LJI(1OsJ.LJIJJLI);
    }
}
