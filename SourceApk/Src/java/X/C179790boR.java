package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0boR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179790boR extends C0c44 {
    public final Context LJFF;
    public final Paint LJI;
    public final 02zH LJII;

    public C179790boR(Context context) {
        this.LJFF = context;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LJI = paint;
        this.LJII = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(84));
    }

    @Override // X.C0c46
    public final void LIZIZ(Canvas canvas, View view, List<Pair<Long, Float>> list, List<List<Float>> list2) {
        ArrayList arrayList = (ArrayList) list2;
        if (arrayList.isEmpty()) {
            return;
        }
        canvas.save();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            List list3 = (List) it2.next();
            Paint paint = this.LJI;
            Integer numLIZJ = C014204Ct.LIZJ(2131100616, this.LJFF);
            paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            this.LJI.setAlpha(127);
            ((RectF) this.LJII.getValue()).set(((Number) 03SI.LJJL(list3)).floatValue(), 0.0f, ((Number) 03SI.LJJLIIJ(list3)).floatValue(), view.getMeasuredHeight());
            canvas.drawRoundRect((RectF) this.LJII.getValue(), C264605Bb.LIZJ(C04BV.LIZIZ(4)), C264605Bb.LIZJ(C04BV.LIZIZ(4)), this.LJI);
        }
        canvas.restore();
    }
}
