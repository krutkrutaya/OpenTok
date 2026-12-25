package X;

import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.AsS27S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1334211lM extends AbstractC1327711kJ implements InterfaceC1325811k0, C11UO {
    public static final Set<String> LLLIIII = 03BU.LJLZ(new String[]{"food_head_info", "hotel_head_info", "travel_head_info"});
    public final List<03Bu> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public C1248111Tz LLJJL;
    public C1248111Tz LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public int LLLF;
    public int LLLFF;
    public C1334511lP LLLFFI;
    public AsS27S0200000_28_I1 LLLFZ;
    public ACListenerS343S0100000_28_I1 LLLI;
    public ACListenerS343S0100000_28_I1 LLLII;

    public static int LJJIIZI(View view) {
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            int height = (view.getHeight() - view.getPaddingTop()) - view.getPaddingBottom();
            if (height >= 0) {
                return height;
            }
            return 0;
        }
        int childCount = viewGroup.getChildCount();
        int height2 = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                height2 += childAt.getHeight() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
            }
        }
        if (height2 > 0) {
            return height2;
        }
        int height3 = (view.getHeight() - view.getPaddingTop()) - view.getPaddingBottom();
        if (height3 >= 0) {
            return height3;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJJIZ(android.view.View r4) {
        /*
            int r1 = LJJIIZI(r4)
            int r0 = r4.getHeight()
            if (r0 <= 0) goto Ld
            if (r1 <= 0) goto Ld
            return r1
        Ld:
            android.view.ViewParent r3 = r4.getParent()
            boolean r1 = r3 instanceof android.view.View
            r0 = 0
            if (r1 == 0) goto L4e
            android.view.View r3 = (android.view.View) r3
        L18:
            r2 = 0
            if (r3 == 0) goto L30
            int r0 = r3.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L30
            int r1 = r1.intValue()
        L2d:
            if (r1 > 0) goto L50
            return r2
        L30:
            int r0 = r4.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L43
            int r1 = r1.intValue()
            goto L2d
        L43:
            android.content.res.Resources r0 = r4.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r1 = r0.widthPixels
            goto L2d
        L4e:
            r3 = r0
            goto L18
        L50:
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r2)
            r4.measure(r1, r0)
            int r0 = r4.getMeasuredHeight()
            if (r0 < 0) goto L64
            return r0
        L64:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1334211lM.LJJIZ(android.view.View):int");
    }

    public static View LJJJI(String str, 032S r4) {
        int iLJJJIL = LJJJIL(str, r4);
        if (iLJJJIL < 0) {
            return null;
        }
        RecyclerView.LayoutManager layoutManager = r4.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return null;
        }
        return layoutManager.findViewByPosition(iLJJJIL);
    }

    public static int LJJJIL(String str, 032S r8) {
        BaseComponentData baseComponentData;
        List listItems = r8.getListItems();
        int i = -1;
        if (listItems != null) {
            int i2 = 0;
            for (Object obj : listItems) {
                int i3 = i2 + 1;
                String str2 = null;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                BaseComponentData baseComponentData2 = (07QX) obj;
                if (i < 0) {
                    if ((baseComponentData2 instanceof BaseComponentData) && (baseComponentData = baseComponentData2) != null) {
                        str2 = baseComponentData.instanceId;
                    }
                    if (Intrinsics.LJI(str2, str)) {
                        i = i2;
                    }
                }
                i2 = i3;
            }
        }
        return i;
    }

    public static boolean LJJJJJ(C1248111Tz c1248111Tz) {
        String str = c1248111Tz.LIZIZ.LIZ;
        String str2 = c1248111Tz.LIZ;
        if (Intrinsics.LJI(str, "poi_head_info")) {
            return true;
        }
        Set<String> set = LLLIIII;
        return set.contains(str) || set.contains(str2);
    }

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) throws 09uT {
        LJJIII(c112j);
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C11KI r3) {
        /*
            r2 = this;
            r2.LL = r3
            X.0nHV r0 = X.0nHV.LIZ
            r0.getClass()
            boolean r0 = X.0nHV.LIZ()
            if (r0 == 0) goto L24
            X.0S6b r1 = X.0S6b.LIZ
            androidx.fragment.app.Fragment r0 = r3.V7()
            android.os.Bundle r0 = r0.getArguments()
            r1.getClass()
            boolean r0 = X.0S6b.LIZIZ(r0)
            if (r0 == 0) goto L24
            r0 = 1
        L21:
            r2.LLJJIJIIJIL = r0
            return
        L24:
            r0 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1334211lM.LJ(X.11KI):void");
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        onDestroyView();
        this.LL = null;
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0154, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0157, code lost:
    
        r2 = java.lang.Boolean.FALSE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0112, code lost:
    
        if (r6 <= r2) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0114, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0116, code lost:
    
        if (r2 >= r6) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0118, code lost:
    
        r1 = (X.C1248111Tz) com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0128, code lost:
    
        if (((java.lang.Boolean) r9.invoke(r1)).booleanValue() != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x012e, code lost:
    
        if (X.C11TV.LIZ(r1, true) == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0130, code lost:
    
        r2 = java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0189 A[EDGE_INSN: B:158:0x0189->B:117:0x0189 BREAK  A[LOOP:2: B:69:0x00d9->B:116:0x0185]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(X.C112J r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1334211lM.LJJIII(X.112J):void");
    }

    public final void LJJIIJZLJL(032S r10) {
        FrameLayout frameLayoutUI2;
        String str;
        LinearLayoutManager linearLayoutManager;
        int iLIZJ;
        LinearLayoutManager linearLayoutManager2;
        if (this.LLJJIJIL) {
            if ((this.LLJJJ && !this.LLJJJIL) || this.LLJJJJLIIL == null || C1278011cI.LIZIZ(this.LL)) {
                return;
            }
            if (r10.isComputingLayout()) {
                HandlerHook.viewPost(r10, new ARunnableS57S0200000_28_I1(r10, this, 88));
                return;
            }
            if (!this.LLJLILLLLZIIL) {
                String str2 = this.LLJJJJLIIL;
                if (str2 != null) {
                    if (this.LLJL > 0.0f || this.LLJLL > 0) {
                        View viewLJJJI = LJJJI(str2, r10);
                        if (this.LLJLL <= 0 && viewLJJJI != null) {
                            this.LLJLL = viewLJJJI.getTop();
                        }
                        if (this.LLJJJIL || this.LLJL >= 1.0f) {
                            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                        } else {
                            int i = this.LLJLL;
                            if (i <= 0) {
                                return;
                            } else {
                                iLIZJ = i - LJJJJLI(i);
                            }
                        }
                        if (viewLJJJI == null) {
                            int iLJJJIL = LJJJIL(str2, r10);
                            if (iLJJJIL >= 0) {
                                LinearLayoutManager layoutManager = r10.getLayoutManager();
                                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager2 = layoutManager) != null) {
                                    linearLayoutManager2.scrollToPositionWithOffset(iLJJJIL, iLIZJ);
                                }
                            }
                        } else {
                            int top = viewLJJJI.getTop() - iLIZJ;
                            if (top != 0) {
                                this.LLL = true;
                                try {
                                    r10.scrollBy(0, top);
                                } finally {
                                }
                            }
                        }
                        if (this.LLJL <= 0.0f) {
                            this.LLJLL = 0;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (this.LLJJJJ || this.LLJL > 0.0f || this.LLJJJIL) {
                LJJJLIIL();
                C11KI c11ki = this.LL;
                if (c11ki == null || (frameLayoutUI2 = c11ki.UI2()) == null) {
                    return;
                }
                LJJJZ(frameLayoutUI2);
                int iLJJIZ = LJJIZ(frameLayoutUI2);
                if ((iLJJIZ > 0 || this.LLJJJIL) && (str = this.LLJJJJLIIL) != null) {
                    int iLIZJ2 = (this.LLJJJIL || this.LLJL >= 1.0f) ? 05Bb.LIZJ(04BV.LIZIZ(40)) : iLJJIZ - LJJJJLI(iLJJIZ);
                    View viewLJJJI2 = LJJJI(str, r10);
                    if (viewLJJJI2 != null) {
                        int top2 = viewLJJJI2.getTop() - iLIZJ2;
                        if (top2 != 0) {
                            this.LLL = true;
                            try {
                                r10.scrollBy(0, top2);
                                return;
                            } finally {
                            }
                        }
                        return;
                    }
                    int iLJJJIL2 = LJJJIL(str, r10);
                    if (iLJJJIL2 < 0) {
                        return;
                    }
                    LinearLayoutManager layoutManager2 = r10.getLayoutManager();
                    if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) {
                        return;
                    }
                    linearLayoutManager.scrollToPositionWithOffset(iLJJJIL2, iLIZJ2);
                }
            }
        }
    }

    public final void LJJIIZ() {
        View view;
        032S r0;
        FrameLayout frameLayoutUI2;
        C11KI c11ki = this.LL;
        ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1 = this.LLLI;
        if (aCListenerS343S0100000_28_I1 != null && c11ki != null && (frameLayoutUI2 = c11ki.UI2()) != null) {
            frameLayoutUI2.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
        }
        this.LLLI = null;
        ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I12 = this.LLLII;
        if (aCListenerS343S0100000_28_I12 != null) {
            Object parent = (c11ki == null || (r0 = c11ki.Wi()) == null) ? null : r0.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.removeOnLayoutChangeListener(aCListenerS343S0100000_28_I12);
            }
        }
        this.LLLII = null;
        if (this.LLJJJJ) {
            C11KI c11ki2 = this.LL;
            if (c11ki2 != null) {
                c11ki2.QR1();
            }
            this.LLJJJJ = false;
            this.LLJJJJJIL = false;
            this.LLLF = 0;
        }
    }

    public final void LJJIJ(int i) {
        Fragment fragmentV7;
        PageHeaderScrollAbility pageHeaderScrollAbilityLIZ;
        C11KI c11ki = this.LL;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null || (pageHeaderScrollAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentV7, (String) null), PageHeaderScrollAbility.class, (String) null)) == null) {
            return;
        }
        pageHeaderScrollAbilityLIZ.eh(i);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.00I5, X.11lP] */
    public final void LJJJJI(final 032S r3) {
        00I3 adapter;
        if (this.LLLFFI == null && (adapter = r3.getAdapter()) != null) {
            ?? r0 = new 00I5() { // from class: X.11lP
                public final void LIZ() {
                    this.LL.LJJLIIIJLJLI(r3);
                }

                public final void LIZLLL(int i, int i2) {
                    this.LL.LJJLIIIJLJLI(r3);
                }
            };
            adapter.registerAdapterDataObserver((00I5) r0);
            this.LLLFFI = r0;
        }
        if (this.LLLFZ == null) {
            AsS27S0200000_28_I1 asS27S0200000_28_I1 = new AsS27S0200000_28_I1(this, r3, 4);
            r3.addOnScrollListener(asS27S0200000_28_I1);
            this.LLLFZ = asS27S0200000_28_I1;
        }
    }

    public final int LJJJJLI(int i) {
        int iLIZJ = i - 05Bb.LIZJ(04BV.LIZIZ(40));
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        return (int) (iLIZJ * this.LLJL);
    }

    public final void LJJJLIIL() {
        C1248111Tz c1248111Tz;
        C11KI c11ki;
        View viewUI2;
        View view;
        032S r0;
        if (!this.LLJJIJIL || !this.LLJLILLLLZIIL || this.LLJJJJLIIL == null || (c1248111Tz = this.LLJJL) == null || (c11ki = this.LL) == null || (viewUI2 = c11ki.UI2()) == null) {
            return;
        }
        C1248111Tz c1248111Tz2 = this.LLJJLIIIJLLLLLLLZ;
        boolean z = c1248111Tz2 != null;
        if (!(this.LLJJJJ && this.LLJJJJJIL == z) && c11ki.VI0(03BU.LJJIFFI(new C1248111Tz[]{c1248111Tz, c1248111Tz2}))) {
            this.LLJJJJ = true;
            this.LLJJJJJIL = z;
            if (this.LLLI == null) {
                ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I1 = new ACListenerS343S0100000_28_I1(this, 30);
                viewUI2.addOnLayoutChangeListener(aCListenerS343S0100000_28_I1);
                this.LLLI = aCListenerS343S0100000_28_I1;
            }
            if (this.LLLII == null) {
                C11KI c11ki2 = this.LL;
                Object parent = null;
                if (c11ki2 != null && (r0 = c11ki2.Wi()) != null) {
                    parent = r0.getParent();
                }
                if ((parent instanceof View) && (view = (View) parent) != null) {
                    ACListenerS343S0100000_28_I1 aCListenerS343S0100000_28_I12 = new ACListenerS343S0100000_28_I1(this, 31);
                    view.addOnLayoutChangeListener(aCListenerS343S0100000_28_I12);
                    this.LLLII = aCListenerS343S0100000_28_I12;
                }
            }
            LJJJZ(viewUI2);
        }
    }

    public final void LJJJLL() {
        032S r2;
        View viewLJJJI;
        PoiDetailSlashFragment poiDetailSlashFragment;
        if (!this.LLJJIJIL || this.LLJJJ) {
            return;
        }
        if (this.LLJJJJLIIL == null) {
            C11KI c11ki = this.LL;
            Fragment fragmentV7 = c11ki != null ? c11ki.V7() : null;
            if (!(fragmentV7 instanceof PoiDetailSlashFragment) || (poiDetailSlashFragment = (PoiDetailSlashFragment) fragmentV7) == null || poiDetailSlashFragment.e70() == null) {
                return;
            }
        }
        C11KI c11ki2 = this.LL;
        if (c11ki2 == null || (r2 = c11ki2.Wi()) == null) {
            return;
        }
        if (this.LLJLLL) {
            this.LLJLLL = false;
            r2.stopScroll();
        }
        this.LLJJJIL = true;
        this.LLJL = 1.0f;
        boolean zLIZIZ = C1278011cI.LIZIZ(this.LL);
        if (this.LLJJJJLIIL != null && !zLIZIZ) {
            LJJIIJZLJL(r2);
        }
        String str = this.LLJJJJLIIL;
        if (str != null && (viewLJJJI = LJJJI(str, r2)) != null) {
            viewLJJJI.getTop();
        }
        this.LLJJJIL = false;
        this.LLJJJ = true;
        LJJLJ();
        LJJIJ(r2.computeVerticalScrollOffset());
        LJJIIZ();
        if (this.LLJJJ && !this.LLJLIL) {
            this.LLJLIL = true;
            LJJIJ(r2.computeVerticalScrollOffset());
        }
        C11KI c11ki3 = this.LL;
        if (c11ki3 != null) {
            C1278011cI.LIZ.remove(c11ki3);
            C1278011cI.LIZIZ.remove(c11ki3);
            C1278011cI.LIZJ.remove(c11ki3);
        }
    }

    public final boolean LJJJZ(View view) {
        C11KI c11ki;
        032S r0;
        View view2;
        int iLJJJJLI;
        if (!this.LLJJJJ || (c11ki = this.LL) == null || (r0 = c11ki.Wi()) == null) {
            return false;
        }
        Object parent = r0.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return false;
        }
        if (this.LLJL <= 0.0f) {
            iLJJJJLI = 0;
        } else {
            int iLJJIZ = LJJIZ(view);
            if (iLJJIZ <= 0) {
                return false;
            }
            iLJJJJLI = LJJJJLI(iLJJIZ);
        }
        float top = (view2.getTop() + view2.getTranslationY()) - iLJJJJLI;
        boolean z = !(view.getTranslationY() == top);
        00fM.Id(view, top);
        00fM.R4(view, 1.0f);
        view.setClickable(true);
        if (view.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view);
        }
        return z;
    }

    public final void LJJL() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        this.LLJJJJLIIL = null;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = 0;
        LJJLIIIJILLIZJL();
        LJJLJLI();
        LJJLJ();
        LJJIIZ();
    }

    public final void LJJLIIIJILLIZJL() {
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLLF = 0;
        this.LLLFF = 0;
    }

    public final void LJJLIIIJLJLI(032S r3) {
        String str;
        if (!this.LLJJIJIL || this.LLJJJ || this.LLJJJIL || !this.LLJLILLLLZIIL || this.LLJZIJLIL || this.LLJLLL || this.LLJLLIL || C1278011cI.LIZIZ(this.LL) || (str = this.LLJJJJLIIL) == null || LJJJIL(str, r3) < 0) {
            return;
        }
        this.LLJLLIL = true;
        HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1(r3, this, 87));
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIJ(java.lang.String r9, X.032S r10) {
        /*
            r8 = this;
            boolean r0 = r8.LLJJIJIL
            if (r0 == 0) goto L9c
            boolean r0 = r8.LLJJJ
            if (r0 != 0) goto L9c
            boolean r0 = r8.LLJJJIL
            if (r0 != 0) goto L9c
            boolean r0 = r8.LLJJJJ
            if (r0 == 0) goto L9c
            boolean r0 = r8.LLJLILLLLZIIL
            if (r0 == 0) goto L9c
            float r1 = r8.LLJL
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L9c
            X.11KI r0 = r8.LL
            boolean r0 = X.C1278011cI.LIZIZ(r0)
            if (r0 == 0) goto L24
            return
        L24:
            boolean r0 = r10.isComputingLayout()
            if (r0 == 0) goto L35
            Y.ARunnableS13S1200000_28_I1 r1 = new Y.ARunnableS13S1200000_28_I1
            r0 = 11
            r1.<init>(r8, r9, r10, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r10, r1)
            return
        L35:
            java.lang.String r7 = r8.LLJJJJLIIL
            if (r7 != 0) goto L3a
            return
        L3a:
            X.11KI r0 = r8.LL
            if (r0 == 0) goto L9c
            android.widget.FrameLayout r0 = r0.UI2()
            if (r0 == 0) goto L9c
            int r6 = LJJIIZI(r0)
            if (r6 > 0) goto L4b
            return
        L4b:
            r8.LLLF = r6
            int r0 = r8.LJJJJLI(r6)
            int r6 = r6 - r0
            android.view.View r0 = LJJJI(r7, r10)
            if (r0 != 0) goto L59
            return
        L59:
            int r5 = r0.getTop()
            int r5 = r5 - r6
            r4 = 0
            r3 = 1
            if (r5 == 0) goto L79
            if (r5 <= 0) goto L77
            r0 = 1
        L65:
            boolean r0 = r10.canScrollVertically(r0)
            if (r0 == 0) goto L79
            r2 = 1
        L6c:
            int r0 = java.lang.Math.abs(r5)
            r1 = 8
            if (r0 > r1) goto L7b
            r8.LLJZIJLIL = r3
            return
        L77:
            r0 = -1
            goto L65
        L79:
            r2 = 0
            goto L6c
        L7b:
            if (r2 == 0) goto L9c
            r8.LLL = r3
            r10.scrollBy(r4, r5)     // Catch: java.lang.Throwable -> L98
            r8.LLL = r4
            android.view.View r0 = LJJJI(r7, r10)
            if (r0 == 0) goto L9c
            int r0 = r0.getTop()
            int r0 = r0 - r6
            int r0 = java.lang.Math.abs(r0)
            if (r0 > r1) goto L9c
            r8.LLJZIJLIL = r3
            return
        L98:
            r0 = move-exception
            r8.LLL = r4
            throw r0
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1334211lM.LJJLIIJ(java.lang.String, X.032S):void");
    }

    public final void LJJLJ() {
        boolean z = (!this.LLJJIJIL || this.LLJJJ || this.LLJJJJLIIL == null || C1278011cI.LIZIZ(this.LL)) ? false : true;
        C11KI c11ki = this.LL;
        if (c11ki != null) {
            c11ki.Ae2(z);
        }
    }

    public final void LJJLJLI() {
        00I3 adapter;
        C11KI c11ki = this.LL;
        032S r2 = c11ki != null ? c11ki.Wi() : null;
        C1334511lP c1334511lP = this.LLLFFI;
        if (c1334511lP != null && r2 != null && (adapter = r2.getAdapter()) != null) {
            adapter.unregisterAdapterDataObserver(c1334511lP);
        }
        this.LLLFFI = null;
        AsS27S0200000_28_I1 asS27S0200000_28_I1 = this.LLLFZ;
        if (asS27S0200000_28_I1 != null && r2 != null) {
            r2.removeOnScrollListener(asS27S0200000_28_I1);
        }
        this.LLLFZ = null;
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) throws 09uT {
        LJJIII(c112j);
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreate() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroy() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            LJJLJLI();
            this.LLJLILLLLZIIL = false;
            this.LLJLL = 0;
            LJJLIIIJILLIZJL();
            LJJLJ();
            LJJIIZ();
            C11KI c11ki = this.LL;
            if (c11ki != null) {
                C1278011cI.LIZ.remove(c11ki);
                C1278011cI.LIZIZ.remove(c11ki);
                C1278011cI.LIZJ.remove(c11ki);
            }
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                ((03Bu) it2.next()).dispose();
            }
            ((ArrayList) this.LLJJIJI).clear();
            this.LLJJJ = true;
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    @Override // X.InterfaceC1325811k0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto L5
            return
        L5:
            r0 = 1
            r6.LLJJIJIL = r0
            r1 = 0
            r6.LLJJJ = r1
            r0 = 0
            r6.LLJL = r0
            r6.LLJLL = r1
            r6.LJJLIIIJILLIZJL()
            r6.LJJLJ()
            java.lang.String r0 = r6.LLJJJJLIIL
            r3 = 0
            if (r0 != 0) goto L31
            X.11KI r0 = r6.LL
            if (r0 == 0) goto La3
            androidx.fragment.app.Fragment r1 = r0.V7()
        L23:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment r1 = (com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment) r1
            if (r1 == 0) goto L45
            java.lang.String r0 = r1.e70()
            if (r0 == 0) goto L45
        L31:
            X.11KI r0 = r6.LL
            if (r0 == 0) goto L45
            X.032S r1 = r0.Wi()
            if (r1 == 0) goto L45
            r6.LJJJJI(r1)
            boolean r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto L45
            r6.LJJLIIIJLJLI(r1)
        L45:
            X.11KI r0 = r6.LL
            if (r0 == 0) goto La2
            androidx.fragment.app.Fragment r5 = r0.V7()
            if (r5 == 0) goto La2
            X.03cw r1 = X.04aU.LJFF(r5, r3)
            java.lang.Class<X.0fFV> r0 = X.0fFV.class
            java.lang.String r4 = "source_default_key"
            X.04mk r2 = X.04mh.LIZJ(r1, r4, r0, r3)
            if (r2 == 0) goto L71
            Y.AfS137S0100000_28_I1 r1 = new Y.AfS137S0100000_28_I1
            r0 = 32
            r1.<init>(r6, r0)
            X.03CW r1 = r2.LIZ(r1)
            if (r1 == 0) goto L71
            java.util.List<X.03Bu> r0 = r6.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
        L71:
            X.03cw r1 = X.04aU.LJFF(r5, r3)
            java.lang.Class<X.0fFW> r0 = X.0fFW.class
            X.04mk r2 = X.04mh.LIZJ(r1, r4, r0, r3)
            if (r2 == 0) goto L9b
            Y.AfS137S0100000_28_I1 r1 = new Y.AfS137S0100000_28_I1
            r0 = 33
            r1.<init>(r6, r0)
            X.03CW r1 = r2.LIZ(r1)
            if (r1 == 0) goto L91
            java.util.List<X.03Bu> r0 = r6.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
        L91:
            X.03nj r0 = r2.getSource()
            X.0fFW r0 = (X.0fFW) r0
            if (r0 == 0) goto L9b
            X.11vT r3 = r0.LL
        L9b:
            X.11vT r0 = X.EnumC1396911vT.FULL_PAGE
            if (r3 != r0) goto La2
            r6.LJJJLL()
        La2:
            return
        La3:
            r1 = r3
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1334211lM.onViewCreated(android.view.View):void");
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
