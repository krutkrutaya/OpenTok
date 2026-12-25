package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0QMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMI extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0HA9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QMI(0HA9 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate;
        0HA9 r5 = this.LL;
        r5.LJJIII("no");
        0FDx r4 = r5.LJIILJJIL();
        String strLJJIIJZLJL = r5.LJJIIJZLJL();
        Long lValueOf = Long.valueOf(((0F3b) r5).LL.getID());
        if (strLJJIIJZLJL == null || !(!c0.LJJJJJ(strLJJIIJZLJL))) {
            strLJJIIJZLJL = null;
        }
        r4.logAd(1RcR.LIZ, new 1RcQ(strLJJIIJZLJL, lValueOf));
        1RcN.LIZIZ.LIZJ();
        String strLJJIIJ = r5.LJJIIJ("feedback_no_toast", "Thank you for your feedback.");
        0mEa r0 = r5.LLLIILIL;
        if (r0 != null) {
            0mAA r2 = new 0mAA(strLJJIIJ);
            0F61 r1 = r0.LIZIZ;
            if (r1 != null && (standardFeedBottomBannerTemplate = r0.LIZJ) != null) {
                r2.invoke(standardFeedBottomBannerTemplate);
                standardFeedBottomBannerTemplate.patch(r1);
            }
        }
        return Unit.LIZ;
    }
}
