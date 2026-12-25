package X;

import Y.AObserverS192S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC238340x4s<TabView> implements InterfaceC238140x4Y {
    public final TabLayout LL;
    public final 02LM LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final C238510x59 LLJJIJIL;
    public final InterfaceC225770wkb LLJJJ;
    public final C236560x20 LLJJJIL;
    public final InterfaceC238350x4t LLJJJJ;
    public final InterfaceC238300x4o<TabView, ?> LLJJJJJIL;
    public final 03DB<Pair<EffectCategoryModel, Integer>> LLJJJJLIIL = new 03DB<>();
    public final 03nz<Pair<EffectCategoryModel, Integer>> LLJJL = new 03nz<>();
    public final List<EffectCategoryModel> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public boolean LLJL;

    public AbstractC238340x4s(StyleTabLayout styleTabLayout, 02LM r7, LifecycleOwner lifecycleOwner, C238510x59 c238510x59, C238750x5X c238750x5X, C236560x20 c236560x20, InterfaceC238350x4t interfaceC238350x4t, InterfaceC238300x4o interfaceC238300x4o) {
        this.LL = styleTabLayout;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = c238510x59;
        this.LLJJJ = c238750x5X;
        this.LLJJJIL = c236560x20;
        this.LLJJJJ = interfaceC238350x4t;
        this.LLJJJJJIL = interfaceC238300x4o;
        final C238310x4p c238310x4p = (C238310x4p) this;
        styleTabLayout.addOnTabSelectedListener(new 1JBO() { // from class: X.0x4r
            public final void LIZ(C267010xp7 c267010xp7, boolean z) {
                036p r1;
                if (c267010xp7 != null && (r1 = c267010xp7.LJFF) != null && (r1 instanceof 036p)) {
                    r1.LIZ(false);
                }
                int i = c267010xp7.LJ;
                EffectCategoryModel effectCategoryModel = (EffectCategoryModel) ListProtector.get(c238310x4p.LLJJLIIIJLLLLLLLZ, i);
                if (effectCategoryModel.getKey() != null && Intrinsics.LJI(c238310x4p.LLJJJJ.cm2().getValue(), Boolean.TRUE)) {
                    c238310x4p.LLJJJIL.LJ.LIZJ(effectCategoryModel);
                    String name = effectCategoryModel.getName();
                    c238310x4p.LLJJL.onNext(new Pair(effectCategoryModel, Integer.valueOf(i)));
                    c238310x4p.LLJJJIL.LIZJ.LJI(effectCategoryModel.getKey(), name);
                }
            }

            public final void LIZIZ(C267010xp7 c267010xp7) {
            }

            public final void LIZJ(C267010xp7 c267010xp7) {
            }
        });
        c238750x5X.vb(new 1P0j(this.LL));
        interfaceC238350x4t.D().observe(this.LLJJIJIIJIL, new AObserverS192S0100000_26_I1(c238310x4p, 5));
        styleTabLayout.setOnTabClickListener(new InterfaceC267020xp8() { // from class: X.0x4u
            @Override // X.InterfaceC267020xp8
            public final void LIZ(C267010xp7 c267010xp7) {
            }
        });
        if (!C0y1F.LIZIZ.LJJIIJ().LIZ() || this.LLJL) {
            interfaceC238350x4t.rD();
        }
    }

    public abstract View LIZ(02LM r1, EffectCategoryModel effectCategoryModel, int i, C234970wzR c234970wzR);

    public final 04pt LIZIZ() {
        03nz<Pair<EffectCategoryModel, Integer>> r1 = this.LLJJL;
        r1.getClass();
        return new 04pt(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00af  */
    @Override // X.InterfaceC225760wka
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel> r9) {
        /*
            r8 = this;
            X.0wkb r0 = r8.LLJJJ
            r0.LIZJ(r9)
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel> r0 = r8.LLJJLIIIJLLLLLLLZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel> r0 = r8.LLJJLIIIJLLLLLLLZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r9)
            X.0x59 r0 = r8.LLJJIJIL
            boolean r0 = r0.LJIIIZ
            if (r0 == 0) goto L22
            com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r1 = r8.LL
            int r0 = r9.size()
            X.C266650xoX.LIZIZ(r1, r0)
        L22:
            X.0x4t r0 = r8.LLJJJJ
            androidx.lifecycle.MutableLiveData r0 = r0.cm2()
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r7 = r0 ^ 1
            com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r0 = r8.LL
            r0.removeAllTabs()
            java.util.Iterator r6 = r9.iterator()
            r5 = 0
            r4 = 0
        L3f:
            boolean r1 = r6.hasNext()
            r0 = 0
            if (r1 == 0) goto L71
            java.lang.Object r2 = r6.next()
            int r3 = r4 + 1
            if (r4 < 0) goto L6d
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel r2 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel) r2
            X.02LM r1 = r8.LLJJIJI
            X.0wzR r0 = new X.0wzR
            r0.<init>(r8)
            android.view.View r2 = r8.LIZ(r1, r2, r4, r0)
            com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r1 = r8.LL
            X.0xp7 r0 = r1.newTab()
            r0.LJI = r5
            r0.LJFF = r2
            r0.LIZJ()
            r1.addTab(r0, r5)
            r4 = r3
            goto L3f
        L6d:
            X.0304.LJIJI()
            throw r0
        L71:
            X.0x20 r0 = r8.LLJJJIL
            X.0wiH r0 = r0.LIZ
            X.0wxz r3 = X.C229790wr5.LIZIZ(r0)
            if (r3 == 0) goto Laf
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r9, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r9.iterator()
        L8a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel) r0
            java.lang.String r0 = r0.getKey()
            if (r0 != 0) goto L9e
            java.lang.String r0 = ""
        L9e:
            r2.add(r0)
            goto L8a
        La2:
            r0 = r7 ^ 1
            java.lang.Integer r0 = r3.LJ(r2, r0)
            if (r0 == 0) goto Laf
            int r1 = r0.intValue()
            goto Lb5
        Laf:
            X.0x4t r0 = r8.LLJJJJ
            int r1 = r0.fj1()
        Lb5:
            if (r7 != 0) goto Lc2
            com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout r0 = r8.LL
            X.0xp7 r0 = r0.getTabAt(r1)
            if (r0 == 0) goto Lc2
            r0.LIZIZ()
        Lc2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC238340x4s.LIZJ(java.util.List):void");
    }

    public final 04pt LIZLLL() {
        03DB<Pair<EffectCategoryModel, Integer>> r1 = this.LLJJJJLIIL;
        r1.getClass();
        return new 04pt(r1);
    }

    public abstract void LJ(EffectCategoryModel effectCategoryModel);

    @Override // X.InterfaceC238140x4Y
    public final void LJZL() {
        Integer numLJ;
        if (C0y1F.LIZIZ.LJJIIJ().LIZ() && !this.LLJL) {
            this.LLJL = true;
            List<? extends EffectCategoryModel> list = (List) this.LLJJJJ.D().getValue();
            if (list != null) {
                LIZJ(list);
            }
            this.LLJJJJ.rD();
        }
        InterfaceC234070wxz interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(this.LLJJJIL.LIZ);
        if (interfaceC234070wxzLIZIZ != null) {
            List<EffectCategoryModel> list2 = this.LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = ((ArrayList) list2).iterator();
            while (it2.hasNext()) {
                String key = ((EffectCategoryModel) it2.next()).getKey();
                if (key == null) {
                    key = "";
                }
                arrayList.add(key);
            }
            numLJ = interfaceC234070wxzLIZIZ.LJ(arrayList, Intrinsics.LJI(this.LLJJJJ.cm2().getValue(), Boolean.TRUE));
        } else {
            numLJ = null;
        }
        if (numLJ != null) {
            qB(numLJ.intValue(), false);
        } else {
            String strVa1 = this.LLJJJJ.va1();
            if (strVa1 != null) {
                tV(strVa1, false);
            }
        }
        this.LLJJJJ.ec1();
    }

    @Override // X.InterfaceC225750wkZ
    public final void Se(boolean z) {
        this.LLJJJ.Se(z);
    }

    @Override // X.InterfaceC225770wkb
    public final void qB(int i, boolean z) {
        this.LLJJJ.qB(i, z);
    }

    @Override // X.InterfaceC225770wkb
    public final void tV(String str, boolean z) {
        this.LLJJJ.tV(str, z);
    }

    @Override // X.InterfaceC225750wkZ
    public final void vP(Effect effect) {
        this.LLJJJ.vP(effect);
    }

    @Override // X.InterfaceC225750wkZ
    public final 03D3<Integer> ze() {
        return this.LLJJJ.ze();
    }
}
