package X;

import Y.ACListenerS87S0200000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1341011mS implements InterfaceC1341811ma {
    public final Function0<0RtW> LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public final C1341211mU LIZLLL;
    public 0Rwm LJ;
    public TuxTextView LJFF;
    public TuxIconView LJI;
    public View LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C1341011mS(Function0<? extends 0RtW> function0, Function1<? super Boolean, Unit> function1, Function1<? super Boolean, Unit> function12, C1341211mU c1341211mU) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = function12;
        this.LIZLLL = c1341211mU;
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
        PowerCell powerCellLJIL;
        View view;
        if (this.LIZLLL.LIZIZ && list.isEmpty()) {
            06i6.LIZIZ(this.LJII);
            TuxTextView tuxTextView = this.LJFF;
            if (tuxTextView != null) {
                tuxTextView.setText("");
            }
        }
        CharSequence text = null;
        if (C1473612Is.LIZIZ()) {
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            if (03Tx.LIZ(content != null ? content.translatedContent : null)) {
                06i6.LIZLLL(this.LJII);
                0RtW r1 = (0RtW) this.LIZ.invoke();
                if (r1 != null) {
                    r1.st2(poiReviewModel, !poiReviewModel.getWantTranslate());
                }
                0Rwm r2 = this.LJ;
                if (r2 != null) {
                    r2.a6(Boolean.TRUE, "translate.hasBeenTranslate");
                }
            } else {
                06i6.LIZIZ(this.LJII);
            }
        }
        View view2 = this.LJII;
        if (view2 != null) {
            00fM.L7(new ACListenerS87S0200000_28_I1(poiReviewModel, this, 56), view2);
        }
        TuxIconView tuxIconView = this.LJI;
        if (tuxIconView != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = poiReviewModel.getWantTranslate() ? 2130774229 : 2130774227;
            r12.LJ = 2131100665;
            tuxIconView.setTuxIcon(r12);
        }
        0Rwm r0 = this.LJ;
        Context context = (r0 == null || (powerCellLJIL = r0.LJIL()) == null || (view = ((RecyclerView.ViewHolder) powerCellLJIL).itemView) == null) ? null : view.getContext();
        TuxTextView tuxTextView2 = this.LJFF;
        if (tuxTextView2 != null) {
            if (poiReviewModel.getWantTranslate()) {
                if (context != null) {
                    text = context.getText(2131850538);
                }
            } else if (context != null) {
                text = context.getText(2131850539);
            }
            tuxTextView2.setText(text);
        }
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZJ(0Rwm r3) {
        this.LJ = r3;
        View view = ((RecyclerView.ViewHolder) r3.LJIL()).itemView;
        this.LJFF = view.findViewById(2131397515);
        this.LJII = view.findViewById(2131391487);
        this.LJI = view.findViewById(2131376335);
        r3.a6(this.LJII, "translate.areaSeeOriginal");
        TuxTextView tuxTextView = this.LJFF;
        if (tuxTextView != null) {
            tuxTextView.setText(2131850538);
        }
    }

    @Override // X.InterfaceC1341811ma
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC1341811ma
    public final void onResume(boolean z) {
    }
}
