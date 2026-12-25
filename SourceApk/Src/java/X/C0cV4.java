package X;

import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CV4 extends 02zD implements Function2<CLACaptionAssemV2, C96450CTp, Unit> {
    public C0CV4() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws Resources.NotFoundException {
        LinearLayout linearLayout;
        CLACaptionAssemV2 cLACaptionAssemV2 = (CLACaptionAssemV2) obj;
        if (((C96450CTp) obj2).LIZ) {
            C0CVB c0cvb = cLACaptionAssemV2.LLLFZ;
            if (c0cvb != null) {
                final C0CVH c0cvh = c0cvb.LJII;
                c0cvh.getClass();
                if (C78500Baa.LIZ()) {
                    if (c0cvh.LIZJ == null) {
                        View viewLJLJLJ = C128000fM.LJLJLJ(c0cvh.LIZ.getContext(), 2131559578, c0cvh.LIZ);
                        c0cvh.LIZJ = (LinearLayout) viewLJLJLJ.findViewById(2131375338);
                        C128000fM.R4(viewLJLJLJ, 1.0f);
                        float f = 09IA.LIZ;
                        09IA.LIZJ(20, c0cvh.LIZJ);
                        09IA.LIZIZ(20, c0cvh.LIZJ);
                        C128000fM.L7(new View.OnClickListener() { // from class: X.1EWF
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                C0CVD c0cvd = c0cvh.LIZIZ;
                                if (c0cvd != null) {
                                    c0cvd.LIZIZ();
                                }
                            }
                        }, viewLJLJLJ);
                    }
                    LinearLayout linearLayout2 = c0cvh.LIZJ;
                    if (linearLayout2 != null) {
                        C128000fM.LJLLLLLL(0, linearLayout2);
                    }
                }
            }
        } else {
            C0CVB c0cvb2 = cLACaptionAssemV2.LLLFZ;
            if (c0cvb2 != null && (linearLayout = c0cvb2.LJII.LIZJ) != null) {
                C128000fM.LJLLLLLL(8, linearLayout);
            }
        }
        return Unit.LIZ;
    }
}
