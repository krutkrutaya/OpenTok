package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1336911ln implements InterfaceC1341811ma {
    public final Function0<0RtW> LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final C1337211lq LIZLLL;
    public 0Rwm LJ;
    public View LJFF;
    public TuxIconView LJI;
    public TuxTextView LJII;
    public TuxIconView LJIIIIZZ;

    public C1336911ln(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12, AwS518S0100000_28_I1 awS518S0100000_28_I13, C1337211lq c1337211lq) {
        this.LIZ = awS518S0100000_28_I1;
        this.LIZIZ = awS518S0100000_28_I12;
        this.LIZJ = awS518S0100000_28_I13;
        this.LIZLLL = c1337211lq;
    }

    public final 0RtW LIZ() {
        return (0RtW) this.LIZ.invoke();
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZIZ(PoiReviewsApi.PoiReviewModel poiReviewModel, List<? extends Object> list) {
        String string;
        PowerCell powerCellLJIL;
        View view;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        Long l;
        PoiReviewsApi.PoiReviewStatisticsModel statistics = poiReviewModel.getStatistics();
        long jLongValue = (statistics == null || (l = statistics.likeCount) == null) ? 0L : l.longValue();
        C1337211lq c1337211lq = this.LIZLLL;
        if (c1337211lq.LJFF) {
            TuxTextView tuxTextView3 = this.LJII;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            0Rwm r0 = this.LJ;
            Context context = (r0 == null || (powerCellLJIL = r0.LJIL()) == null || (view = ((RecyclerView.ViewHolder) powerCellLJIL).itemView) == null) ? null : view.getContext();
            PoiReviewsApi.PoiReviewStatisticsModel statistics2 = poiReviewModel.getStatistics();
            if ((statistics2 != null ? statistics2.likeCount : null) == null || poiReviewModel.getStatistics().likeCount.longValue() <= 0) {
                TuxTextView tuxTextView4 = this.LJII;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(context != null ? context.getString(2131837820) : null);
                }
            } else {
                String strLIZIZ = 0G6u.LIZIZ(poiReviewModel.getStatistics().likeCount.longValue());
                if (context == null || (string = context.getString(2131837820)) == null) {
                    string = "";
                }
                if (C1335811lc.LIZIZ()) {
                    TuxTextView tuxTextView5 = this.LJII;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setText(strLIZIZ);
                    }
                } else {
                    TuxTextView tuxTextView6 = this.LJII;
                    if (tuxTextView6 != null) {
                        tuxTextView6.setText(00fM.k4("%s %s", Arrays.copyOf(new Object[]{string, strLIZIZ}, 2)));
                    }
                }
            }
        } else {
            int i = c1337211lq.LJIIL ? 8 : 4;
            TuxTextView tuxTextView7 = this.LJII;
            if (tuxTextView7 != null) {
                if (jLongValue > 0) {
                    i = 0;
                }
                00fM.LLLLLZIL(tuxTextView7, i);
            }
            TuxTextView tuxTextView8 = this.LJII;
            if (tuxTextView8 != null) {
                tuxTextView8.setText(0G6u.LIZIZ(jLongValue));
            }
        }
        C1337211lq c1337211lq2 = this.LIZLLL;
        boolean z = c1337211lq2.LJFF || c1337211lq2.LJIILIIL;
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        if (userStatus != null && Intrinsics.LJI(userStatus.liked, Boolean.TRUE)) {
            TuxTextView tuxTextView9 = this.LJII;
            if (tuxTextView9 != null) {
                tuxTextView9.setTextColorRes(2131100606);
            }
            TuxIconView tuxIconView = this.LJI;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = z ? 2130775157 : 2130774160;
                r1.LJ = 2131100606;
                tuxIconView.setTuxIcon(r1);
            }
            if (!this.LIZLLL.LJFF || (tuxTextView2 = this.LJII) == null) {
                return;
            }
            tuxTextView2.setTuxFont(62);
            return;
        }
        boolean z2 = this.LIZLLL.LJIIJJI && C1342611mi.LIZ();
        if (z2) {
            TuxTextView tuxTextView10 = this.LJII;
            if (tuxTextView10 != null) {
                tuxTextView10.setTextColorRes(2131100665);
            }
        } else {
            TuxTextView tuxTextView11 = this.LJII;
            if (tuxTextView11 != null) {
                tuxTextView11.setTextColorRes(2131100666);
            }
        }
        TuxIconView tuxIconView2 = this.LJI;
        if (tuxIconView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = z ? 2130775156 : 2130774153;
            r12.LJ = z2 ? 2131100665 : 2131100666;
            tuxIconView2.setTuxIcon(r12);
        }
        if (!this.LIZLLL.LJFF || (tuxTextView = this.LJII) == null) {
            return;
        }
        tuxTextView.setTuxFont(61);
    }

    @Override // X.InterfaceC1341811ma
    public final void LIZJ(0Rwm r4) {
        this.LJ = r4;
        View view = ((RecyclerView.ViewHolder) r4.LJIL()).itemView;
        this.LJFF = view.findViewById(this.LIZLLL.LIZ);
        this.LJI = view.findViewById(this.LIZLLL.LIZIZ);
        this.LJII = view.findViewById(this.LIZLLL.LIZJ);
        C1337211lq c1337211lq = this.LIZLLL;
        int i = c1337211lq.LIZLLL;
        this.LJIIIIZZ = i == c1337211lq.LIZIZ ? this.LJI : view.findViewById(i);
        r4.a6(this.LJFF, "like.container");
        r4.a6(this.LJI, "like.icon");
        r4.a6(this.LJII, "like.count");
        View view2 = this.LJFF;
        if (view2 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 178), view2);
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
