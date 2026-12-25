package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07TA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TA extends C02zD implements Function0<ViewGroup> {
    public final /* synthetic */ FYPPageStateImp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07TA(FYPPageStateImp fYPPageStateImp) {
        super(0);
        this.LL = fYPPageStateImp;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, android.view.ViewGroup] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ ViewGroup invoke() {
        View viewFindViewById;
        05hh r2 = this.LL.LLJJJJ;
        if (r2 == null) {
            return null;
        }
        00fM.xe(2131560795, 00fM.gf(r2.getContext()), r2, true);
        ?? FindViewById = r2.findViewById(2131389033);
        if (FindViewById != 0 && (viewFindViewById = FindViewById.findViewById(2131389032)) != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100141, viewFindViewById.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -11382190;
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(14.0f));
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(fLIZIZ);
            c577608hw.LIZ = Integer.valueOf(iIntValue);
            Drawable drawableLIZ = c577608hw.LIZ(viewFindViewById.getContext());
            Integer numLIZJ2 = 04Ct.LIZJ(2131100180, viewFindViewById.getContext());
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 637534208;
            0EAq r1 = new 0EAq();
            r1.LIZ = fLIZIZ;
            r1.LIZIZ = 0.0f;
            r1.LIZJ = 04BV.LIZIZ(12);
            r1.LIZLLL = 04BV.LIZIZ(50);
            r1.LJFF = Integer.valueOf(iIntValue2);
            viewFindViewById.setBackground(new LayerDrawable(new Drawable[]{r1.LIZ(viewFindViewById.getContext()), drawableLIZ}));
            05Ch.LJIIIZ(viewFindViewById, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIJJI)))), false, 16);
        }
        return FindViewById;
    }
}
