package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS68S0210000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11mO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1340611mO extends AbstractC1341111mT {
    public static final C1340611mO LIZ = new C1340611mO();
    public static final int LIZIZ = 2131564601;

    @Override // X.AbstractC1341111mT
    public final void LIZ(RefactorTTReviewCell refactorTTReviewCell) {
        ConstraintLayout constraintLayout = refactorTTReviewCell.LLJLL;
        if (constraintLayout != null) {
            05Ch.LJIIL(constraintLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
        }
        074f.LJ(((RecyclerView.ViewHolder) refactorTTReviewCell).itemView, 0.0f);
    }

    @Override // X.AbstractC1341111mT
    public final void LIZIZ(RefactorTTReviewCell refactorTTReviewCell, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        00DJ r1;
        00DJ r12;
        00DJ r13;
        00DJ r14;
        View viewZ6;
        0RtW r15;
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        if (03Tx.LIZ(content != null ? content.translatedContent : null) && (r15 = refactorTTReviewCell.LLJJJIL) != null) {
            r15.st2(poiReviewModel, !poiReviewModel.getWantTranslate());
        }
        if (C1335811lc.LIZIZ()) {
            View view = refactorTTReviewCell.LLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            View view2 = refactorTTReviewCell.LLLI;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        View viewZ62 = refactorTTReviewCell.z6();
        if (viewZ62 != null) {
            00fM.LJLLILLLL(8, viewZ62);
        }
        View view3 = refactorTTReviewCell.LLLFF;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = refactorTTReviewCell.LLLFFI;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        View view5 = refactorTTReviewCell.LLLFZ;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        if (refactorTTReviewCell.v6()) {
            View viewC6 = refactorTTReviewCell.C6();
            if (viewC6 != null) {
                00fM.LJLLILLLL(0, viewC6);
            }
            View viewZ63 = refactorTTReviewCell.z6();
            if (viewZ63 != null) {
                00fM.LJLLILLLL(0, viewZ63);
            }
            if (C1335811lc.LIZIZ() && (viewZ6 = refactorTTReviewCell.z6()) != null) {
                00fM.LJLLILLLL(8, viewZ6);
            }
        } else {
            View viewC62 = refactorTTReviewCell.C6();
            if (viewC62 != null) {
                00fM.LJLLILLLL(8, viewC62);
            }
            View viewZ64 = refactorTTReviewCell.z6();
            if (viewZ64 != null) {
                00fM.LJLLILLLL(8, viewZ64);
            }
        }
        TuxTextView tuxTextView = !C1336011le.LIZ() ? refactorTTReviewCell.LLJL : refactorTTReviewCell.LLJZIJLIL;
        if (tuxTextView != null) {
            tuxTextView.setText(RefactorTTReviewCell.m6(poiReviewModel));
        }
        PoiReviewsApi.PoiReviewUserStatusModel userStatus = poiReviewModel.getUserStatus();
        if (userStatus == null || !Intrinsics.LJI(userStatus.disliked, Boolean.TRUE)) {
            TuxIconView tuxIconView = !C1336011le.LIZ() ? refactorTTReviewCell.LLJLLL : refactorTTReviewCell.LLLF;
            if (tuxIconView != null) {
                05Dm r16 = new 05Dm();
                r16.LIZ = 2130775154;
                r16.LJ = 2131100666;
                tuxIconView.setTuxIcon(r16);
            }
        } else {
            TuxIconView tuxIconView2 = !C1336011le.LIZ() ? refactorTTReviewCell.LLJLLL : refactorTTReviewCell.LLLF;
            if (tuxIconView2 != null) {
                05Dm r17 = new 05Dm();
                r17.LIZ = 2130775155;
                r17.LJ = 2131100663;
                tuxIconView2.setTuxIcon(r17);
            }
        }
        if (C1335911ld.LIZ()) {
            00fM.L7(new ACListenerS87S0200000_28_I1(poiReviewModel, refactorTTReviewCell, 19), ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView);
        }
        if (C1342611mi.LIZ()) {
            if (C1340511mN.LJFF(poiReviewModel) && C1473612Is.LIZIZ()) {
                PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                if (03Tx.LIZ(content2 != null ? content2.translatedContent : null)) {
                    View viewD6 = refactorTTReviewCell.D6();
                    if (viewD6 != null) {
                        00DJ layoutParams = viewD6.getLayoutParams();
                        if ((layoutParams instanceof 00DJ) && (r14 = layoutParams) != null) {
                            r14.startToStart = -1;
                            r14.endToStart = 2131379856;
                            r14.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(20)));
                            00fM.U5(viewD6, r14);
                        }
                    }
                    View viewC63 = refactorTTReviewCell.C6();
                    if (viewC63 != null) {
                        00DJ layoutParams2 = viewC63.getLayoutParams();
                        if (!(layoutParams2 instanceof 00DJ) || (r13 = layoutParams2) == null) {
                            return;
                        }
                        r13.topToTop = 2131391487;
                        r13.topToBottom = -1;
                        r13.endToEnd = 0;
                        ((ViewGroup.MarginLayoutParams) r13).topMargin = 0;
                        00fM.U5(viewC63, r13);
                        return;
                    }
                    return;
                }
            }
            View viewD62 = refactorTTReviewCell.D6();
            if (viewD62 != null) {
                00DJ layoutParams3 = viewD62.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (r12 = layoutParams3) != null) {
                    r12.startToStart = 2131375482;
                    r12.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
                    r12.endToStart = -1;
                    r12.setMarginEnd(0);
                    00fM.U5(viewD62, r12);
                }
            }
            View viewC64 = refactorTTReviewCell.C6();
            if (viewC64 != null) {
                00DJ layoutParams4 = viewC64.getLayoutParams();
                if (!(layoutParams4 instanceof 00DJ) || (r1 = layoutParams4) == null) {
                    return;
                }
                r1.topToTop = -1;
                r1.topToBottom = 2131376688;
                r1.endToEnd = 0;
                ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(viewC64, r1);
            }
        }
    }

    @Override // X.AbstractC1341111mT
    public final void LIZJ(RefactorTTReviewCell refactorTTReviewCell) {
        00DJ r1;
        TuxIconView tuxIconView;
        C1340511mN.LIZ(refactorTTReviewCell);
        if (C1342611mi.LIZ()) {
            TuxIconView tuxIconViewD6 = refactorTTReviewCell.D6();
            if (tuxIconViewD6 != null) {
                if ((tuxIconViewD6 instanceof TuxIconView) && (tuxIconView = tuxIconViewD6) != null) {
                    tuxIconView.setTintColorRes(2131100665);
                }
                ViewGroup.LayoutParams layoutParams = tuxIconViewD6.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
                    r1.startToStart = 2131375482;
                    r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(40)));
                    00fM.U5(tuxIconViewD6, r1);
                }
            }
            TuxIconView tuxIconView2 = (TuxIconView) refactorTTReviewCell.LJLLLLLL("like.icon");
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100665);
            }
        }
    }

    @Override // X.AbstractC1341111mT
    public final 0ylv LIZLLL(RefactorTTReviewCell refactorTTReviewCell) {
        return new 0ylv(new AwS518S0100000_28_I1(refactorTTReviewCell, 1037), new AwS518S0100000_28_I1(refactorTTReviewCell, 1038), false);
    }

    @Override // X.AbstractC1341111mT
    public final void LJ(RefactorTTReviewCell refactorTTReviewCell) {
        int i;
        int i2 = 0;
        if (refactorTTReviewCell.LLJJLIIIJLLLLLLLZ) {
            i = 0;
            i2 = 8;
        } else {
            i = 8;
        }
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131365780));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131369747));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131379853));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131370492));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131365781));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131369750));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131379855));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131370493));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.findViewById(2131370720));
    }

    @Override // X.AbstractC1341111mT
    public final int LJFF() {
        return LIZIZ;
    }

    @Override // X.AbstractC1341111mT
    public final View LJI(ViewGroup viewGroup) {
        if (SlashComponentUIPreloadExp.LIZ("poi_review")) {
            return C1232211Nw.LIZIZ(viewGroup.getContext(), LIZIZ, viewGroup);
        }
        return 00fM.xe(LIZIZ, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // X.AbstractC1341111mT
    public final void LJII(RefactorTTReviewCell refactorTTReviewCell) {
        PoiReviewCellVAbility poiReviewCellVAbility;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(refactorTTReviewCell);
        0RtW r2 = null;
        if (fragmentLJIIJJI != null) {
            poiReviewCellVAbility = (PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewCellVAbility.class, (String) null);
            if (poiReviewCellVAbility != null) {
                r2 = poiReviewCellVAbility.A3();
            }
        } else {
            poiReviewCellVAbility = null;
        }
        refactorTTReviewCell.LLJJJIL = r2;
        if (poiReviewCellVAbility != null) {
            poiReviewCellVAbility.LLZ();
        }
        refactorTTReviewCell.LLJJJJJIL = true;
    }

    @Override // X.AbstractC1341111mT
    public final List<InterfaceC1341811ma> LJIIIIZZ(RefactorTTReviewCell refactorTTReviewCell) {
        return 0304.LJIIJJI(new InterfaceC1341811ma[]{new C1337111lp(new AwS518S0100000_28_I1(refactorTTReviewCell, 1807), new AwS580S0100000_28_I1(refactorTTReviewCell, 307), new AwS580S0100000_28_I1(refactorTTReviewCell, 308), new AwS580S0100000_28_I1(refactorTTReviewCell, 309)), C1340511mN.LJII(refactorTTReviewCell, this), C1340511mN.LJI(refactorTTReviewCell, this), C1340511mN.LJIIJ(refactorTTReviewCell, this), refactorTTReviewCell.n6(), C1340511mN.LJIIIZ(refactorTTReviewCell), refactorTTReviewCell.u6(), refactorTTReviewCell.p6(), refactorTTReviewCell.o6()});
    }

    @Override // X.AbstractC1341111mT
    public final C1341411mW LJIIIZ(RefactorTTReviewCell refactorTTReviewCell) {
        return new C1341411mW(AFwS210S0000000_28_I1.get$arr$(292), new AwS518S0100000_28_I1(refactorTTReviewCell, 1039), AFwS158S0000000_28_I1.get$arr$(372), new AwS518S0100000_28_I1(refactorTTReviewCell, 1040), new AwS518S0100000_28_I1(refactorTTReviewCell, 1041), new AwS518S0100000_28_I1(refactorTTReviewCell, 1042), new AwS518S0100000_28_I1(refactorTTReviewCell, 1043), null, null, 896);
    }

    @Override // X.AbstractC1341111mT
    public final C1337611lu LJIIJ(RefactorTTReviewCell refactorTTReviewCell) {
        return new C1337611lu(new AwS518S0100000_28_I1(refactorTTReviewCell, 1044), new AwS518S0100000_28_I1(refactorTTReviewCell, 1045));
    }

    @Override // X.AbstractC1341111mT
    public final void LJIIL(RefactorTTReviewCell refactorTTReviewCell) {
        View viewZ6 = refactorTTReviewCell.z6();
        if (viewZ6 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(refactorTTReviewCell, 80), viewZ6);
        }
        ((RecyclerView.ViewHolder) refactorTTReviewCell).itemView.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(refactorTTReviewCell, 14));
    }

    @Override // X.AbstractC1341111mT
    public final void LJIILIIL(RefactorTTReviewCell refactorTTReviewCell) {
        00zJ.LJ(((RecyclerView.ViewHolder) refactorTTReviewCell).itemView, new AwS68S0210000_28_I1(refactorTTReviewCell, (RefactorTTReviewCell) false, (boolean) AFwS158S0000000_28_I1.get$arr$(940), (Function0<Unit>) 8));
        if (C11LM.LIZ == 1) {
            00zJ.LJ(((RecyclerView.ViewHolder) refactorTTReviewCell).itemView, new AwS549S0100000_28_I1(refactorTTReviewCell, 433));
        }
    }

    @Override // X.AbstractC1341111mT
    public final boolean LJIILJJIL(List<? extends Object> list) {
        return (list.isEmpty() ^ true) && (ListProtector.get(list, 0) instanceof 0S4m);
    }
}
