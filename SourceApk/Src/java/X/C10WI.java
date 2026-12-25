package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WI extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ CommentGenreLongPressDialogFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ RecyclerView LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;
    public final /* synthetic */ float LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10WI(int i, CommentGenreLongPressDialogFragment commentGenreLongPressDialogFragment, View view, float f, float f2, float f3, float f4, float f5, RecyclerView recyclerView, float f6, float f7) {
        super(1);
        this.LL = i;
        this.LLJJIJI = commentGenreLongPressDialogFragment;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = f3;
        this.LLJJJJ = f4;
        this.LLJJJJJIL = f5;
        this.LLJJJJLIIL = recyclerView;
        this.LLJJL = f6;
        this.LLJJLIIIJLLLLLLLZ = f7;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        int i = this.LL;
        CommentGenreLongPressDialogFragment commentGenreLongPressDialogFragment = this.LLJJIJI;
        if (i == commentGenreLongPressDialogFragment.LLJLIL) {
            View view = this.LLJJIJIIJIL;
            float f = this.LLJJIJIL;
            00fM.qc(view, f + ((commentGenreLongPressDialogFragment.LLJJJJ - f) * fFloatValue));
            View view2 = this.LLJJIJIIJIL;
            float f2 = this.LLJJJ;
            00fM.Rc(view2, f2 + ((this.LLJJIJI.LLJJJJ - f2) * fFloatValue));
            View view3 = this.LLJJIJIIJIL;
            float f3 = this.LLJJJIL;
            00fM.md(view3, f3 + ((this.LLJJIJI.LLJJJJJIL - f3) * fFloatValue));
            View view4 = this.LLJJIJIIJIL;
            float f4 = this.LLJJJJ;
            00fM.Id(view4, f4 + ((this.LLJJIJI.LLJJJJLIIL - f4) * fFloatValue));
            float fLJ = 03K8.LJ(1.0f - fFloatValue, 0.0f, 1.0f);
            00fM.R4(this.LLJJIJIIJIL, this.LLJJJJJIL * fLJ);
            00fM.P4(this.LLJJL * fLJ, this.LLJJJJLIIL);
            this.LLJJIJI.QY(this.LLJJJJLIIL);
            View view5 = this.LLJJIJI.LL;
            if (view5 != null) {
                00fM.R4(view5, this.LLJJLIIIJLLLLLLLZ * fLJ);
            }
            C0yj2 c0yj2 = CommentGenreLongPressDialogFragment.LLL;
            if (c0yj2 != null) {
                float f5 = (fFloatValue - 0.2f) / 0.8f;
                if (!c0yj2.LJIIJJI) {
                    c0yj2.LJIIIZ.invoke(Float.valueOf(03K8.LJ(f5, 0.0f, 1.0f)));
                }
            }
        }
        return Unit.LIZ;
    }
}
