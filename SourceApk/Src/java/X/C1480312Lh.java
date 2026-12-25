package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1480312Lh<T> implements 0DPH {
    public final /* synthetic */ TuxTextView LIZ;
    public final /* synthetic */ 0BFQ LIZIZ;
    public final /* synthetic */ Rect LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C1480312Lh(TuxTextView tuxTextView, 0BFQ r2, Rect rect, C305741diD c305741diD) {
        this.LIZ = tuxTextView;
        this.LIZIZ = r2;
        this.LIZJ = rect;
        this.LIZLLL = c305741diD;
    }

    public final void onResult(Object obj) {
        0JHq r0 = C1480412Li.LIZ;
        0Iu2 r5 = C1480412Li.LIZ(this.LIZ.getContext(), this.LIZ, 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("assemble_scale_x", new 0JHU(0.9f, 0.0f)), new 0Ir2("assemble_scale_y", new 0JHV(0.9f, 0.0f))}), 0.0f, "assemble_scale_x", null, new 0fZ8(this.LIZIZ), 88);
        0BFQ r6 = this.LIZIZ;
        TuxTextView tuxTextView = this.LIZ;
        Rect rect = this.LIZJ;
        r6.getClass();
        PointF pointFLIZ = 0BFQ.LIZ(rect, tuxTextView);
        float f = pointFLIZ.x;
        float f2 = pointFLIZ.y;
        Context context = this.LIZ.getContext();
        TuxTextView tuxTextView2 = this.LIZ;
        0Iu2 r1 = C1480412Li.LIZ(context, tuxTextView2, 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("assemble_translation_x", new 0JKC(tuxTextView2.getX(), this.LIZ.getX() + f)), new 0Ir2("assemble_translation_y", new 0JLw(this.LIZ.getY(), this.LIZ.getY() + f2))}), 0.0f, null, null, null, 248);
        r5.LJII(true);
        r1.LJII(true);
        HandlerHook.viewPostDelay(this.LIZIZ, new 0Ojs(this.LIZLLL), 184L);
    }
}
