package X;

import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;

/* renamed from: X.0Ga9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12580Ga9 {
    public static InterfaceC12530Ga4 LIZ(0RJQ r2) {
        Taco tacoLIZ = C12980Gan.LIZ(r2.L5(), false);
        if (tacoLIZ == null) {
            return null;
        }
        return (InterfaceC12530Ga4) ((SparseArray) tacoLIZ.LLJJJJ.getValue()).get(r2.a());
    }

    public static void LIZIZ(0RJQ r0, Aweme aweme, 0RVn r2) {
        InterfaceC12530Ga4 interfaceC12530Ga4P1 = r0.P1();
        if (interfaceC12530Ga4P1 != null) {
            interfaceC12530Ga4P1.LJJJI(aweme, r2);
        }
    }

    public static void LIZJ(final 0RJQ r4, final View view) {
        if (r4.C5()) {
            if (!view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0GaD
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        Taco tacoLIZ = C12980Gan.LIZ(view, false);
                        if (tacoLIZ != null) {
                            if (((SparseArray) tacoLIZ.LLJJJJ.getValue()).get(r4.a()) == null) {
                                InterfaceC12530Ga4 interfaceC12530Ga4S5 = r4.S5();
                                int iA = r4.a();
                                interfaceC12530Ga4S5.LIZIZ(tacoLIZ.LIZJ());
                                ((SparseArray) tacoLIZ.LLJJJJ.getValue()).put(iA, interfaceC12530Ga4S5);
                            }
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                    }
                });
                return;
            }
            Taco tacoLIZ = C12980Gan.LIZ(view, false);
            if (tacoLIZ != null) {
                if (((SparseArray) tacoLIZ.LLJJJJ.getValue()).get(r4.a()) == null) {
                    InterfaceC12530Ga4 interfaceC12530Ga4S5 = r4.S5();
                    int iA = r4.a();
                    interfaceC12530Ga4S5.LIZIZ(tacoLIZ.LIZJ());
                    ((SparseArray) tacoLIZ.LLJJJJ.getValue()).put(iA, interfaceC12530Ga4S5);
                }
            }
        }
    }

    public static void LIZLLL(0RJQ r2) {
        InterfaceC12530Ga4 interfaceC12530Ga4P1 = r2.P1();
        if (!r2.C5() || interfaceC12530Ga4P1 == null) {
            C12390GZq.LIZJ(r2);
        } else {
            interfaceC12530Ga4P1.LJI();
        }
    }

    public static void LJ(0RJQ r3, long j) {
        RecyclerView.ViewHolder viewHolder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play group card: ");
        Integer numValueOf = null;
        if ((r3 instanceof RecyclerView.ViewHolder) && (viewHolder = (RecyclerView.ViewHolder) r3) != null) {
            numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
        }
        sbLIZ.append(numValueOf);
        02y4.LIZIZ(sbLIZ);
        InterfaceC12530Ga4 interfaceC12530Ga4P1 = r3.P1();
        if (!r3.C5() || interfaceC12530Ga4P1 == null) {
            C12390GZq.LIZLLL(r3, j);
        } else {
            interfaceC12530Ga4P1.LJFF();
        }
    }
}
