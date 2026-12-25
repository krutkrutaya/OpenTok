package X;

import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RAH(View view, ViewGroup viewGroup) {
        super(0);
        this.LL = viewGroup;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        08Lw r2 = new 08Lw();
        r2.LJIIJJI(this.LL.getContext().getString(2131853475));
        r2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r2.LJIIIIZZ(1);
        r2.LIZLLL = true;
        r2.LIZIZ.LJII = TextUtils.TruncateAt.END;
        r2.LJIIL(08xp.LIZIZ(2131100666, this.LL.getContext()));
        r2.LJI(41);
        final Layout layoutLIZ = r2.LIZ();
        final 08X6 r1 = this.LLJJIJI.findViewById(2131399869);
        06uZ.LIZJ(new Runnable() { // from class: X.0RAR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SugReportViewHolder$Companion@f482.create$1$1");
                try {
                    r1.setTextLayout(layoutLIZ);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SugReportViewHolder$Companion@f482.create$1$1");
                }
                C751802xm.LIZIZ("SugReportViewHolder$Companion@f482.create$1$1");
            }
        });
        return Unit.LIZ;
    }
}
