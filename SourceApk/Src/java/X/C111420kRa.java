package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.0kRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111420kRa extends 00IC {
    public final C111440kRc LL;
    public final Paint LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final int LLJJJ;
    public final C111430kRb LLJJJIL;
    public final C111430kRb LLJJJJ;

    public C111420kRa(Context context) {
        C111440kRc c111440kRc = new C111440kRc();
        c111440kRc.LIZJ(context);
        this.LL = c111440kRc;
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100653, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJIJI = paint;
        Paint paint2 = new Paint(1);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100582, context);
        paint2.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJJIJIIJIL = paint2;
        this.LLJJIJIL = new RectF();
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        this.LLJJJIL = new C111430kRb(this);
        this.LLJJJJ = new C111430kRb(this);
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r14) {
        C88550jaR c88550jaR;
        C88550jaR adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C88550jaR) || (c88550jaR = adapter) == null) {
            return;
        }
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(c88550jaR, 751);
        C83860jJa c83860jJa = C83860jJa.LIZ;
        int itemCount = c88550jaR.getItemCount();
        c83860jJa.getClass();
        IntRange intRangeLIZJ = C83860jJa.LIZJ(itemCount, awS541S0100000_20_I1);
        IntRange intRangeLJIIIZ = C83860jJa.LJIIIZ(c88550jaR.getItemCount(), awS541S0100000_20_I1);
        if (intRangeLIZJ == null && intRangeLJIIIZ == null) {
            return;
        }
        canvas.drawRect(0.0f, 0.0f, recyclerView.getWidth(), recyclerView.getHeight(), this.LLJJIJI);
        if (intRangeLIZJ != null && this.LLJJJIL.LIZ(recyclerView, intRangeLIZJ, true)) {
            C111440kRc c111440kRc = this.LL;
            C111430kRb c111430kRb = this.LLJJJIL;
            c111440kRc.LIZIZ(canvas, c111430kRb.LIZ, c111430kRb.LIZIZ, c111430kRb.LIZJ, c111430kRb.LIZLLL, c111430kRb.LJ);
        }
        if (intRangeLJIIIZ == null || !this.LLJJJJ.LIZ(recyclerView, intRangeLJIIIZ, false)) {
            return;
        }
        RectF rectF = this.LLJJIJIL;
        C111430kRb c111430kRb2 = this.LLJJJJ;
        rectF.set(c111430kRb2.LIZ, c111430kRb2.LIZIZ, c111430kRb2.LIZLLL, c111430kRb2.LJ);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        canvas.drawRoundRect(this.LLJJIJIL, fLIZJ, fLIZJ, this.LLJJIJIIJIL);
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        C88550jaR c88550jaR;
        C88550jaR adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C88550jaR) || (c88550jaR = adapter) == null) {
            return;
        }
        C83860jJa c83860jJa = C83860jJa.LIZ;
        int itemCount = c88550jaR.getItemCount();
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(c88550jaR, 752);
        c83860jJa.getClass();
        IntRange intRangeLIZJ = C83860jJa.LIZJ(itemCount, awS541S0100000_20_I1);
        if (intRangeLIZJ != null && this.LLJJJIL.LIZ(recyclerView, intRangeLIZJ, true)) {
            C111440kRc c111440kRc = this.LL;
            C111430kRb c111430kRb = this.LLJJJIL;
            c111440kRc.LIZ(canvas, c111430kRb.LIZ, c111430kRb.LIZIZ, c111430kRb.LIZLLL, c111430kRb.LJ);
        }
    }
}
