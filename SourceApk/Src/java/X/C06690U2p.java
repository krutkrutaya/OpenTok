package X;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06690U2p implements 09OI, 08xU {
    public Integer LL;
    public 09OJ LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public ViewGroup LLJJJ;
    public 09OJ LLJJJIL;

    public static C0TgT LIZ(C0TgT c0TgT) {
        C00690Tfn c00690Tfn = c0TgT.listConfig;
        C00690Tfn c00690Tfn2 = new C00690Tfn(400, c00690Tfn.LIZIZ, c00690Tfn.LIZJ, c00690Tfn.LIZLLL, c00690Tfn.LJ, c00690Tfn.LJFF, c00690Tfn.LJI);
        C0TfZ c0TfZLIZ = C0TfZ.LIZ(c0TgT.uiConfig, -360707);
        0Roa r0 = c0TgT.apiConfig;
        return c0TgT.copy(c0TgT.hostActivity, c0TgT.hostFragment, c0TgT.rootPageWrapper, c0TfZLIZ, c00690Tfn2, c0TgT.trackerConfig, new 0Roa(r0.LIZ, 1, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF, r0.LJI, r0.LJII, r0.LJIIIIZZ, r0.LJIIIZ, r0.LJIIJ, r0.LJIIJJI, r0.LJIIL, r0.LJIILIIL, r0.LJIILJJIL, r0.LJIILL, r0.LJIILLIIL, r0.LJIIZILJ, r0.LJIJ, r0.LJIJI, r0.LJIJJ), c0TgT.arguments, c0TgT.onFail);
    }

    public final void Fm(08xU r2) {
        09OG r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Fm(r2);
    }

    public final void Im(Function1<? super C0Tg1, C0Tg1> function1) {
        09OG r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Im(function1);
    }

    public final void Jm(String str, String str2, List list) {
        09OG r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Jm(str, str2, list);
    }

    public final void Km(boolean z) {
        09OG r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Km(z);
    }

    public final void LIZIZ(final C0TgT c0TgT) {
        if (this.LLJJIJI == null) {
            LJLZ(new C0Tg3(C0TkG.LIZIZ(c0TgT), null, this, 6));
        }
        C0TfZ c0TfZ = c0TgT.uiConfig;
        C0TgB c0TgB = c0TfZ.LJIIIZ;
        if (c0TgB != null) {
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(c0TgB.LLJJIJI);
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            tuxTextView.setTextColorRes(c0TgB.LLJJIJIIJIL);
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            tuxIconView.setTintColorRes(2131100666);
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            tuxTextView2.setTuxFont(c0TgB.LLJJIJIL);
        }
        09OJ r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = null;
        }
        05Ch.LJIIL(r1.getPowerList(), Integer.valueOf(c0TfZ.LJJIJL), (Integer) null, Integer.valueOf(c0TfZ.LJJIJLIJ), (Integer) null, 26);
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        05Ch.LJIIIZ(viewGroup, (Integer) null, Integer.valueOf(c0TfZ.LJJJI), (Integer) null, (Integer) null, false, 29);
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(c0TfZ.LJJJIL), (Integer) null, (Integer) null, false, 29);
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            view2 = null;
        }
        0K4q.LIZ(view2, 0K4p.ALPHA, 0.0f);
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.L7(new 09Us() { // from class: X.0U30
            {
                super(300L);
            }

            public final void LIZ(View view4) {
                02LM r3;
                if (view4 == null || (r3 = 04Ae.LIZIZ(view4.getContext())) == null) {
                    return;
                }
                IRecommendUsersService iRecommendUsersService = (IRecommendUsersService) ServiceManager.get().getService(IRecommendUsersService.class);
                C0Tg1 c0Tg1 = c0TgT.trackerConfig;
                iRecommendUsersService.LJII(r3, c0Tg1.LIZ, c0Tg1.LIZLLL);
            }
        }, view3);
        C0TgT c0TgTCopy = c0TgT.copy(c0TgT.hostActivity, c0TgT.hostFragment, c0TgT.rootPageWrapper, C0TfZ.LIZ(c0TfZ, -4609), c0TgT.listConfig, c0TgT.trackerConfig, c0TgT.apiConfig, c0TgT.arguments, c0TgT.onFail);
        09OJ r12 = this.LLJJJIL;
        if (r12 == null) {
            r12 = null;
        }
        r12.setConfigInner(c0TgTCopy);
        09OG r13 = this.LLJJJIL;
        (r13 != null ? r13 : null).Fm(this);
    }

    public final void LJIIIZ(0Nou<0Fcc> r1) {
    }

    public final void LJIIJJI() {
    }

    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final void LJLZ(09OJ r9) {
        this.LLJJIJI = r9;
        this.LLJJJ = (ViewGroup) r9.findViewById(2131375541);
        this.LLJJIJIIJIL = r9.findViewById(2131396877);
        this.LLJJIJIL = r9.findViewById(2131377059);
        09OJ r0 = r9.findViewById(2131389500);
        this.LLJJJIL = r0;
        if (r0 == null) {
            r0 = null;
        }
        final 032S powerList = r0.getPowerList();
        05Ch.LJIIL(powerList, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
        powerList.setClipToPadding(false);
        00I3 adapter = powerList.getAdapter();
        if (adapter != null) {
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.0U2r
                public final void LIZLLL(final int i, int i2) {
                    C02150Tld c02150Tld = C02150Tld.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("insert start! start:");
                    sbLIZ.append(i);
                    sbLIZ.append(", count: ");
                    sbLIZ.append(i2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    c02150Tld.getClass();
                    C02150Tld.LIZLLL("HLayoutController", strLIZIZ);
                    final 00IB itemAnimator = powerList.getItemAnimator();
                    powerList.setItemAnimator((00IB) null);
                    final 032S r2 = powerList;
                    final C06690U2p c06690U2p = this;
                    HandlerHook.viewPost(r2, new Runnable() { // from class: X.0UfO
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("RelationUserCardHorizontalLayoutController@2910.attach$1$onItemRangeInserted$1");
                            try {
                                C02150Tld.LIZ.getClass();
                                C02150Tld.LIZLLL("HLayoutController", "insert end!");
                                if (i == 0) {
                                    c06690U2p.LLIIIL(false);
                                }
                                r2.setItemAnimator(itemAnimator);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("RelationUserCardHorizontalLayoutController@2910.attach$1$onItemRangeInserted$1");
                            }
                            02xm.LIZIZ("RelationUserCardHorizontalLayoutController@2910.attach$1$onItemRangeInserted$1");
                        }
                    });
                }
            });
        }
        powerList.addOnScrollListener(new 00IG() { // from class: X.0U2s
            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                if (recyclerView.canScrollHorizontally(-1)) {
                    return;
                }
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZLLL("HLayoutController", "requestDisallowInterceptTouchEvent to FALSE");
                recyclerView.requestDisallowInterceptTouchEvent(false);
            }
        });
    }

    public final void LLIIIL(boolean z) {
        09OI r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LLIIIL(z);
    }

    public final void LLIILII(02LM r14, Fragment fragment, Function1<? super C0TfT, Unit> function1) {
        04Oa r6;
        View viewFindViewById;
        if ((fragment == null || (r6 = 09R7.LIZIZ(fragment)) == null) && (r14 == null || (viewFindViewById = r14.findViewById(R.id.content)) == null || (r6 = 09R7.LIZ(viewFindViewById)) == null)) {
            r6 = 03C4.LJFF();
        }
        C0TfT c0TfT = new C0TfT(r14, fragment, r6);
        function1.invoke(c0TfT);
        C00690Tfn c00690Tfn = c0TfT.LJ;
        if (c00690Tfn.LIZLLL == -1) {
            int i = c0TfT.LJI.LIZJ - 10;
            if (i < 5) {
                i = 5;
            }
            c00690Tfn.LIZLLL = i;
        }
        039j r1 = 02zz.LIZ(C0Tg3.class);
        if (!Intrinsics.LJI(r1, 02zz.LIZ(09OV.class)) && !Intrinsics.LJI(r1, 02zz.LIZ(C0Tg3.class)) && (Intrinsics.LJI(r1, 02zz.LIZ(C0TgU.class)) || Intrinsics.LJI(r1, 02zz.LIZ(AbstractC06110U0j.class)))) {
            0Roa r12 = c0TfT.LJI;
            if (r12.LJIILJJIL == null) {
                r12.LJIILJJIL = Boolean.TRUE;
            }
        }
        LIZIZ(LIZ(new C0TgT(r14, fragment, r6, c0TfT.LIZLLL, c0TfT.LJ, c0TfT.LJFF, c0TfT.LJI, null, c0TfT.LJII)));
    }

    public final void Ug(08xU r2) {
        09OG r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Ug(r2);
    }

    public final void destroy() {
        09OJ r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.getPowerList().clearOnScrollListeners();
        09OG r02 = this.LLJJJIL;
        (r02 != null ? r02 : null).destroy();
    }

    public final 09Qx getCurrentState() {
        09OJ r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.getCurrentState();
    }

    public final 00IB getItemAnimator() {
        "Not support itemAnimator".toString();
        throw new IllegalStateException("Not support itemAnimator");
    }

    public final 09OJ getLayout() {
        09OJ r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final 032S getPowerList() {
        09OJ r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.getPowerList();
    }

    public final 05hh getStatusView() {
        09OJ r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.getStatusView();
    }

    public final void reset() {
        09OG r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.reset();
    }

    public final void s51(09Qx r4) {
        0Dp6 r2 = r4.LIZJ;
        if (r2 instanceof 0Dp6) {
            ViewGroup viewGroup = this.LLJJJ;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00fM.LJLLILLLL(((Collection) r2.LIZ).isEmpty() ^ true ? 0 : 8, viewGroup);
        }
    }

    public final void setConfigInner(C0TgT c0TgT) {
        LIZIZ(LIZ(c0TgT));
    }

    public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
        if (abstractC02800Tnq instanceof C30570UyV) {
            if (this.LL == null) {
                this.LL = Integer.valueOf(getPowerList().getChildAt(0).getWidth());
            }
            if (getPowerList().canScrollHorizontally(1)) {
                HandlerHook.viewPostDelay(getPowerList(), new 0blO(this), 600L);
            }
        }
    }
}
