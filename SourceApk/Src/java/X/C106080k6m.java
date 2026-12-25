package X;

import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0k6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106080k6m extends 02zD implements Function2<ExposeUserRight, ExposeUserRight, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ SeaUserRightViewHolderV2 LLJJIJI;
    public final /* synthetic */ 03KJ<Integer> LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106080k6m(Context context, SeaUserRightViewHolderV2 seaUserRightViewHolderV2, 03KJ<Integer> r4, 03KK r5, int i) {
        super(2);
        this.LL = context;
        this.LLJJIJI = seaUserRightViewHolderV2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        TuxTextView tuxTextViewLIZ;
        ConstraintLayout constraintLayout;
        ExposeUserRight exposeUserRight = (ExposeUserRight) obj2;
        int i = SeaUserRightViewHolderV2.LLLIIIL;
        View viewLIZ = C106090k6n.LIZ(this.LL, (ExposeUserRight) obj);
        03KK r10 = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        03KJ<Integer> r8 = this.LLJJIJIIJIL;
        viewLIZ.setId(View.generateViewId());
        00DJ r3 = new 00DJ(-2, -2);
        r3.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Bb.LIZJ(04BV.LIZIZ(2)));
        r3.setMarginStart(r10.element == 0 ? SeaUserRightViewHolderV2.LLLIIL : SeaUserRightViewHolderV2.LLLIILIL);
        r3.setMarginEnd(r10.element == i2 - 1 ? SeaUserRightViewHolderV2.LLLIL : 0);
        r3.topToTop = 0;
        Integer num = (Integer) r8.element;
        if (num != null) {
            r3.startToEnd = num.intValue();
        } else {
            r3.startToStart = 0;
        }
        00fM.U6(viewLIZ, r3);
        if (exposeUserRight != null) {
            Context context = this.LL;
            03KK r11 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            03KJ<Integer> r82 = this.LLJJIJIIJIL;
            tuxTextViewLIZ = C106090k6n.LIZ(context, exposeUserRight);
            tuxTextViewLIZ.setId(View.generateViewId());
            00DJ r1 = new 00DJ(-2, -2);
            r1.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Bb.LIZJ(04BV.LIZIZ(2)));
            r1.setMarginStart(r11.element == 0 ? SeaUserRightViewHolderV2.LLLIIL : SeaUserRightViewHolderV2.LLLIILIL);
            r1.setMarginEnd(r11.element == i3 - 1 ? SeaUserRightViewHolderV2.LLLIL : 0);
            r1.topToBottom = viewLIZ.getId();
            r1.bottomToBottom = 0;
            Integer num2 = (Integer) r82.element;
            if (num2 != null) {
                r1.startToEnd = num2.intValue();
            } else {
                r1.startToStart = 0;
            }
            00fM.U6(tuxTextViewLIZ, r1);
        } else {
            tuxTextViewLIZ = null;
        }
        ConstraintLayout constraintLayout2 = this.LLJJIJI.LLLIIII;
        if (constraintLayout2 != null) {
            constraintLayout2.addView(viewLIZ);
        }
        if (tuxTextViewLIZ != null && (constraintLayout = this.LLJJIJI.LLLIIII) != null) {
            constraintLayout.addView(tuxTextViewLIZ);
        }
        Context context2 = this.LL;
        int id = viewLIZ.getId();
        Integer numValueOf = tuxTextViewLIZ != null ? Integer.valueOf(tuxTextViewLIZ.getId()) : null;
        View view = new 01Y5(context2);
        view.setId(View.generateViewId());
        view.setType(6);
        view.setReferencedIds(numValueOf != null ? new int[]{id, numValueOf.intValue()} : new int[]{id});
        03KK r0 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        00DJ r12 = new 00DJ(-2, -2);
        if (r0.element == i4 - 1) {
            r12.endToEnd = 0;
        }
        00fM.m6(view, r12);
        ConstraintLayout constraintLayout3 = this.LLJJIJI.LLLIIII;
        if (constraintLayout3 != null) {
            constraintLayout3.addView(view);
        }
        this.LLJJIJIIJIL.element = Integer.valueOf(view.getId());
        this.LLJJIJIL.element++;
        return Unit.LIZ;
    }
}
