package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.ECLynxCardViewOptHolder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

/* renamed from: X.1COa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132291COa {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1COY] */
    public static final ECHybridAdapter LIZ(C1COF c1cof, C1COV c1cov) {
        HashMap map = new HashMap();
        ECHybridAdapter eCHybridAdapter = new ECHybridAdapter(c1cov, c1cof, map);
        if (c1cof.LJFF().LIZ() == 0) {
            ?? r2 = new AbstractC132411COm<C131891CMm, ECLynxCardViewOptHolder>() { // from class: X.1COY
                @Override // X.InterfaceC132421COn
                public final AbstractC132391COk LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, C1COF c1cof2) {
                    if (0FFy.LJ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("LynxCardItemBinder onCreateViewHolder, ");
                        sbLIZ.append(((ECHybridAdapter) ((0MKb) this).LIZ).LLJJJJJIL);
                        02y4.LIZIZ(sbLIZ);
                        0FFy.LIZJ();
                    }
                    return new ECLynxCardViewOptHolder(C161791DbS.LIZ(viewGroup), new 03GV(viewGroup.getContext(), c1cof2), c1cof2, (C132361COh) ((ECHybridAdapter) ((0MKb) this).LIZ).LLJJJIL.getValue());
                }
            };
            AbstractC132411COm[] abstractC132411COmArr = {r2};
            final AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1((C1COY) r2, (C1COY) map, (HashMap<Integer, 0MKb<?, ?>>) 32);
            ((0Rv8) eCHybridAdapter).LLJJIJI.LIZ(C131891CMm.class);
            0Sy0 r22 = new 0Sy0(eCHybridAdapter, C131891CMm.class);
            C1CPU c1cpu = abstractC132411COmArr[0];
            c1cpu.LIZIZ = eCHybridAdapter.LLJJIJIIJIL;
            c1cpu.LJ = eCHybridAdapter.LLJJIJIL;
            r22.LIZJ = (0MKb[]) Arrays.copyOf(abstractC132411COmArr, 1);
            r22.LIZ(new C0P6Z() { // from class: X.1COc
                @Override // X.C0P6Z
                public final int LIZ(Object obj) {
                    return ((Number) awS374S0200000_33_I1.invoke(obj)).intValue();
                }
            });
        } else {
            eCHybridAdapter.LLJZ(C131891CMm.class, new AbstractC132411COm<C131891CMm, ECLynxCardViewOptHolder>() { // from class: X.1COY
                @Override // X.InterfaceC132421COn
                public final AbstractC132391COk LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, C1COF c1cof2) {
                    if (0FFy.LJ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("LynxCardItemBinder onCreateViewHolder, ");
                        sbLIZ.append(((ECHybridAdapter) ((0MKb) this).LIZ).LLJJJJJIL);
                        02y4.LIZIZ(sbLIZ);
                        0FFy.LIZJ();
                    }
                    return new ECLynxCardViewOptHolder(C161791DbS.LIZ(viewGroup), new 03GV(viewGroup.getContext(), c1cof2), c1cof2, (C132361COh) ((ECHybridAdapter) ((0MKb) this).LIZ).LLJJJIL.getValue());
                }
            });
        }
        eCHybridAdapter.LLJZ(C1CPI.class, new AbstractC132411COm<C1CPI, C1CQF>() { // from class: X.1COZ
            @Override // X.InterfaceC132421COn
            public final AbstractC132391COk LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, C1COF c1cof2) {
                03GV r1 = new 03GV(layoutInflater.getContext(), c1cof2);
                C1CQF c1cqf = new C1CQF(r1, c1cof2);
                r1.setVHRef(c1cqf);
                return c1cqf;
            }
        });
        eCHybridAdapter.LLJZ(C1CNU.class, new AbstractC132411COm<C1CNU, C1CPW>() { // from class: X.1CPU
            @Override // X.InterfaceC132421COn
            public final AbstractC132391COk LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, C1COF c1cof2) {
                RecyclerView recyclerView;
                final C1CPW c1cpw = new C1CPW(00fM.xe(2131561408, layoutInflater, viewGroup, false), c1cof2);
                c1cpw.LLJZIJLIL.setAdapter(new C1CPX(c1cof2));
                c1cof2.LIZLLL().LJFF.getBodyList().setViewPager(c1cpw.LLJZIJLIL);
                RecyclerView childAt = c1cpw.LLJZIJLIL.getChildAt(0);
                if ((childAt instanceof RecyclerView) && (recyclerView = childAt) != null) {
                    recyclerView.setItemAnimator((00IB) null);
                }
                c1cpw.LLJZIJLIL.LJFF(new 00Ke() { // from class: X.1CPV
                    public final void onPageScrolled(int i, float f, int i2) {
                        C1COC c1coc;
                        C1CPW c1cpw2 = c1cpw;
                        C1CNU c1cnu = (C1CNU) c1cpw2.LLJJIJIIJIL;
                        if (c1cnu == null) {
                            return;
                        }
                        int i3 = c1cnu.LJJIFFI;
                        int i4 = i == i3 ? i + 1 : i;
                        RecyclerView recyclerViewV6 = c1cpw2.V6();
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerViewV6 != null ? recyclerViewV6.findViewHolderForAdapterPosition(i4) : null;
                        if ((viewHolderFindViewHolderForAdapterPosition instanceof C1COC) && (c1coc = (C1COC) viewHolderFindViewHolderForAdapterPosition) != null) {
                            c1coc.n6();
                        }
                        if (f == 0.0f && i2 == 0 && i3 != i) {
                            c1cpw.X6(i);
                        }
                    }
                });
                return c1cpw;
            }
        });
        eCHybridAdapter.LLJZ(C1CM1.class, new AbstractC132411COm<C1CM1, C1CSH>() { // from class: X.1CPT
            @Override // X.InterfaceC132421COn
            public final AbstractC132391COk LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, final C1COF c1cof2) {
                FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
                00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
                frameLayout.setClipChildren(false);
                frameLayout.setClipToPadding(false);
                RecyclerView c135341CZt = new C135341CZt(viewGroup.getContext(), null);
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
                05CD.LIZJ(c135341CZt);
                c135341CZt.setLayoutParams(layoutParams);
                c135341CZt.setId(2131371359);
                frameLayout.addView(c135341CZt);
                final int scaledTouchSlop = ViewConfiguration.get(c135341CZt.getContext()).getScaledTouchSlop();
                c135341CZt.addOnScrollListener(new 00IG() { // from class: X.1CPm
                    public int LL;
                    public int LLJJIJI;
                    public boolean LLJJIJIIJIL;
                    public int LLJJIJIL;

                    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3  */
                    /* JADX WARN: Removed duplicated region for block: B:54:0x00ef  */
                    /* JADX WARN: Removed duplicated region for block: B:65:0x0118  */
                    /* JADX WARN: Removed duplicated region for block: B:68:0x0130  */
                    /* JADX WARN: Removed duplicated region for block: B:75:0x0153 A[PHI: r7
  0x0153: PHI (r7v1 com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem) = 
  (r7v0 com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem)
  (r7v3 com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem)
  (r7v3 com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar.TabItem)
 binds: [B:73:0x014f, B:41:0x008f, B:43:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:82:0x0166  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJJIIZI(androidx.recyclerview.widget.RecyclerView r16, int r17) {
                        /*
                            Method dump skipped, instructions count: 361
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C132671CPm.LJJIIZI(androidx.recyclerview.widget.RecyclerView, int):void");
                    }

                    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                        this.LL += i;
                        if (i != 0) {
                            this.LLJJIJI = i;
                        }
                    }
                });
                return new C1CSH(frameLayout, c1cof2);
            }
        });
        eCHybridAdapter.LLJZ(C1CLV.class, new AbstractC132411COm<C1CLV, C1COW>() { // from class: X.1COX
            @Override // X.InterfaceC132421COn
            public final AbstractC132391COk LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, C1COF c1cof2) {
                return new C1COW(00fM.xe(2131561407, layoutInflater, viewGroup, false), c1cof2);
            }
        });
        eCHybridAdapter.LLJZ(C131651CLo.class, new AbstractC132411COm<C131651CLo, C132321COd>() { // from class: X.1COb
            @Override // X.InterfaceC132421COn
            public final AbstractC132391COk LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup, final C1COF c1cof2) {
                final View viewXe = 00fM.xe(2131561414, layoutInflater, viewGroup, false);
                return new AbstractC132391COk<C131651CLo>(viewXe, c1cof2) { // from class: X.1COd
                    @Override // X.AbstractC132391COk
                    public final /* bridge */ /* synthetic */ void j6(0G9M r1) {
                    }

                    @Override // X.AbstractC132391COk
                    public final boolean v6() {
                        return false;
                    }
                };
            }
        });
        Map<Class<? extends 0G9M>, InterfaceC132421COn<? extends 0G9M>> map2 = c1cof.LIZLLL().LJI;
        if (map2 != null) {
            for (Map.Entry<Class<? extends 0G9M>, InterfaceC132421COn<? extends 0G9M>> entry : map2.entrySet()) {
                eCHybridAdapter.LLJZ(entry.getKey(), (AbstractC132411COm) entry.getValue());
            }
        }
        return eCHybridAdapter;
    }
}
