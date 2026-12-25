package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09X7 implements C09X5, ViewModelStoreOwner {
    public static final ArrayList<InterfaceC357709Yz> LLJJJJLIIL = new ArrayList<>();
    public ViewModelStore LL;
    public 03cw LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public final 0E3b LLJJIJIL = new 0E3b();
    public final 0E3h LLJJJ = new 0E3h();
    public 0FQQ LLJJJIL;
    public AnchorEventCenter LLJJJJ;
    public int LLJJJJJIL;

    @Override // X.C09X5
    public final List<AnchorCommonStruct> Cn() {
        List listLJIILJJIL;
        ArrayList arrayList = new ArrayList();
        0FQQ r0 = this.LLJJJIL;
        if (r0 != null && (listLJIILJJIL = r0.LJIILJJIL()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLJIILJJIL) {
                if (obj instanceof 0Es5) {
                    arrayList2.add(obj);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                AnchorCommonStruct anchorCommonStruct = ((0Es5) it2.next()).LLJJJIL;
                if (anchorCommonStruct != null) {
                    arrayList.add(anchorCommonStruct);
                }
            }
        }
        return arrayList;
    }

    @Override // X.C09X5
    public final Aweme LIZ() {
        0FQQ r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0.LIZIZ.LIZ;
        }
        return null;
    }

    @Override // X.C09X5
    public final void LIZIZ() {
        0FQQ r1 = this.LLJJJIL;
        if (r1 != null) {
            LJIJI().LIZLLL(r1);
        }
    }

    @Override // X.C09X5
    public final 0Erz LIZJ() {
        0FQQ r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0.LJIILL();
        }
        return null;
    }

    @Override // X.C09X5
    public final boolean LIZLLL() {
        0Erz r0;
        0FQQ r02 = this.LLJJJIL;
        if (r02 == null || (r0 = r02.LJIILL()) == null) {
            return false;
        }
        return r0 instanceof 0EsN;
    }

    @Override // X.C09X5
    public final int LJ(0FQF r9, 0CSs r10) {
        String str;
        0FQQ r0 = this.LLJJJIL;
        if (r0 != null) {
            ((ArrayList) r0.LJFF).clear();
        }
        03cw r3 = this.LLJJIJI;
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        if (c063104Vo.LJJJLL().LJJIJIIJI(r9.LJFF) && 080l.LJJIJIL(r9.LIZ)) {
            str = "story_immersive_anchor";
        } else if (c063104Vo.LJJJLL().LJJIJIIJI(r9.LJFF)) {
            str = "post_immersive_anchor";
        } else {
            C055104Sm c055104Sm = C055104Sm.LIZIZ;
            str = (c055104Sm.A2(r9.LJFF) && 080l.LJJIJIL(r9.LIZ)) ? "story_friends_feed_anchor" : c055104Sm.A2(r9.LJFF) ? "post_friends_feed_anchor" : "";
        }
        0FQQ r2 = new 0FQQ(r3, r9, "video_anchor", str, r10);
        r9.LIZ.getAid();
        AnchorEventCenter anchorEventCenter = this.LLJJJJ;
        if (anchorEventCenter != null) {
            anchorEventCenter.Ra3();
            r2.LJIILLIIL(anchorEventCenter);
        }
        int iLJIIJJI = r2.LJIIJJI();
        this.LLJJJJJIL = iLJIIJJI;
        if (iLJIIJJI != 0) {
            this.LLJJJIL = r2;
            return -1000;
        }
        if (!(!((ArrayList) r2.LJFF).isEmpty())) {
            r2 = null;
        }
        this.LLJJJIL = r2;
        return 0;
    }

    @Override // X.C09X5
    public final void LJFF(0Dec r4) {
        0FQQ r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZIZ.LIZ.getAid();
            010Q.LIZIZ(new 0FxH(new C98070Iqj(this, r1, r4)), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.C09X5
    public final int LJI() {
        return this.LLJJJJJIL;
    }

    @Override // X.C09X5
    public final boolean LJII() {
        0Es5 r5;
        0FQQ r6 = this.LLJJJIL;
        boolean z = false;
        if (r6 == null) {
            return false;
        }
        0Es5 r52 = r6.LJIILL();
        if (!(r52 instanceof 0Es5) || (r5 = r52) == null) {
            return false;
        }
        List listLJIILJJIL = r6.LJIILJJIL();
        if (!(listLJIILJJIL instanceof Collection) || !listLJIILJJIL.isEmpty()) {
            Iterator it2 = listLJIILJJIL.iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof ShopWindowAnchorMaker) {
                    return false;
                }
            }
        }
        if (0FIV.LIZ(r5)) {
            return false;
        }
        if (!0FIV.LIZ(r5) && (!(r5 instanceof 0EsN) || !(r5 instanceof 0EtM))) {
            Aweme aweme = r6.LIZIZ.LIZ;
            AnchorCommonStruct anchorCommonStruct = r5.LLJJJIL;
            if (anchorCommonStruct != null) {
                ArrayList<InterfaceC357709Yz> arrayList = LLJJJJLIIL;
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator<InterfaceC357709Yz> it3 = arrayList.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (it3.next().LIZIZ(aweme, anchorCommonStruct, r6.LJIIJJI() == 1, r5.type())) {
                            z = true;
                            break;
                        }
                    }
                }
            }
        }
        return !z;
    }

    @Override // X.C09X5
    public final void LJIIIIZZ(double d) {
        0EsN r1;
        0FQQ r0 = this.LLJJJIL;
        0Erz r12 = r0 != null ? r0.LJIILL() : null;
        if (!(r12 instanceof 0EsN) || (r1 = (0EsN) r12) == null) {
            return;
        }
        r1.LJJLIIIJL(d);
    }

    @Override // X.C09X5
    public final void LJIIIZ() {
        0FQQ r0 = this.LLJJJIL;
        if (r0 != null) {
            ((ArrayList) r0.LJFF).clear();
        }
        this.LLJJJIL = null;
    }

    @Override // X.C09X5
    public final boolean LJIIJ() {
        0FQQ r0 = this.LLJJJIL;
        return r0 != null && (((ArrayList) r0.LJFF).isEmpty() ^ true);
    }

    @Override // X.C09X5
    public final boolean LJIIJJI() {
        0FQQ r3;
        if (!C0065049u.LIZIZ() || !C0065049u.LIZJ() || (r3 = this.LLJJJIL) == null || !(!((ArrayList) r3.LJFF).isEmpty())) {
            return false;
        }
        List listLLIIL = 03SI.LLIIL(r3.LJFF);
        ArrayList arrayList = new ArrayList();
        try {
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                arrayList.addAll((Collection) ((Function0) it2.next()).invoke());
            }
            ((ArrayList) r3.LJFF).removeAll(03SI.LLILII(listLLIIL));
            r3.LJIILJJIL().addAll(arrayList);
            03S3.LJJ(new 0Xdb(new 0Xdc()), r3.LJIILJJIL());
            r3.LJIIIZ = -1;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0Erz r1 = (0Erz) it3.next();
                AnchorEventCenter anchorEventCenter = this.LLJJJJ;
                if (anchorEventCenter != null) {
                    r1.LIZJ(anchorEventCenter);
                }
                r1.onBind();
            }
            this.LLJJJJJIL = r3.LJIIJJI();
            return true;
        } catch (Throwable th) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                try {
                    ((0Erz) it4.next()).LJJJLL();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
            throw th;
        }
    }

    @Override // X.C09X5
    public final boolean LJIIL() {
        0EsN r1;
        0FQQ r0 = this.LLJJJIL;
        0Erz r12 = r0 != null ? r0.LJIILL() : null;
        if (!(r12 instanceof 0EsN) || (r1 = (0EsN) r12) == null) {
            return false;
        }
        1DiN r02 = r1.LLJJJJLIIL;
        if (r02 == null) {
            r02 = r1.LJJL();
            r1.LLJJJJLIIL = r02;
        }
        return r02.LIZJ();
    }

    @Override // X.C09X5
    public final boolean LJIILIIL() {
        0FQQ r0 = this.LLJJJIL;
        0Erz r1 = r0 != null ? r0.LJIILL() : null;
        0Erz r3 = r1 instanceof 0EsN ? r1 : null;
        return r3 != null && (r3 instanceof 0EtM);
    }

    @Override // X.C09X5
    public final void LJIILJJIL(LifecycleOwner lifecycleOwner, 03cw r4) {
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = lifecycleOwner;
        if (this.LLJJJJ == null) {
            AnchorEventCenter anchorEventCenter = new ViewModelProvider(this).get(AnchorEventCenter.class);
            anchorEventCenter.LLJJIJIIJIL = lifecycleOwner;
            this.LLJJJJ = anchorEventCenter;
        }
    }

    @Override // X.C09X5
    public final boolean LJIILL() {
        List listLJIILJJIL;
        0FQQ r0 = this.LLJJJIL;
        if (r0 == null || (listLJIILJJIL = r0.LJIILJJIL()) == null) {
            return false;
        }
        return !listLJIILJJIL.isEmpty();
    }

    @Override // X.C09X5
    public final void LJIILLIIL(int i, 0Dec r5) {
        0EsN r1;
        0FQQ r0 = this.LLJJJIL;
        0Erz r12 = r0 != null ? r0.LJIILL() : null;
        if ((r12 instanceof 0EsN) && (r1 = (0EsN) r12) != null) {
            r1.LJJLIIIJJIZ(i);
        }
        0FQQ r13 = this.LLJJJIL;
        if (r13 != null) {
            010Q.LIZIZ(new 0FxH(new 1N8z(this, r13, r5)), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.C09X5
    public final void LJIIZILJ(boolean z) {
        List listLJIILJJIL;
        0FQQ r0 = this.LLJJJIL;
        if (r0 == null || (listLJIILJJIL = r0.LJIILJJIL()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILJJIL) {
            if (obj instanceof 0Es5) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((0Es5) it2.next()).LJJJJIZL(z);
        }
    }

    @Override // X.C09X5
    public final int LJIJ(0Dec r5) {
        Aweme awemeLIZ = LIZ();
        if (awemeLIZ != null) {
            awemeLIZ.getAid();
        }
        new 0FYk(r5);
        0FQQ r3 = this.LLJJJIL;
        if (r3 != null) {
            if (!r5.LJIIZILJ()) {
                this.LLJJJJJIL = r3.LJIIJJI();
            }
            int i = this.LLJJJJJIL;
            if (i != 0) {
                if (i != 1) {
                    LJIJI().LJFF(r5, r3);
                } else {
                    LJIJI().LJI(r5, r3);
                }
                return this.LLJJJJJIL;
            }
        }
        return 0;
    }

    public final 0E3X LJIJI() {
        0FQQ r0 = this.LLJJJIL;
        0E3b r1 = (r0 == null || !0FYl.LIZ(r0)) ? this.LLJJJ : this.LLJJIJIL;
        ((0E3X) r1).LIZ = this.LLJJJJ;
        return r1;
    }

    @Override // X.C09X5
    public final void LJJJLL() {
        0FQQ r0 = this.LLJJJIL;
        if (r0 != null) {
            ((ArrayList) r0.LJFF).clear();
        }
        final 0FQQ r02 = this.LLJJJIL;
        if (r02 != null) {
            010Q.LIZIZ(new Callable() { // from class: X.0Jp8
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("TagMultiHandler@6c09.onUnBind$1$1");
                    this.LL.LJIJI();
                    Iterator it2 = r02.LJIILJJIL().iterator();
                    while (it2.hasNext()) {
                        ((0Erz) it2.next()).LJJJLL();
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TagMultiHandler@6c09.onUnBind$1$1");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    @Override // X.C09X5
    public final Map<String, String> Lr() {
        0Erz r1;
        0FO1 anchorMobConfiguration;
        Function0 function0;
        0FQQ r12 = this.LLJJJIL;
        if (r12 == null || (r1 = r12.LJIILL()) == null || (anchorMobConfiguration = r1.getAnchorMobConfiguration()) == null || (function0 = anchorMobConfiguration.LJ) == null) {
            return null;
        }
        return (Map) function0.invoke();
    }

    @Override // X.C09X5
    public final Map<String, String> getStayTimeBizExtraMap() {
        0Erz r1;
        0FO1 anchorMobConfiguration;
        Function0 function0;
        0FQQ r12 = this.LLJJJIL;
        if (r12 == null || (r1 = r12.LJIILL()) == null || (anchorMobConfiguration = r1.getAnchorMobConfiguration()) == null || (function0 = anchorMobConfiguration.LIZLLL) == null) {
            return null;
        }
        return (Map) function0.invoke();
    }

    public final ViewModelStore getViewModelStore() {
        ViewModelStore viewModelStore = this.LL;
        if (viewModelStore != null) {
            return viewModelStore;
        }
        ViewModelStore viewModelStore2 = new ViewModelStore();
        this.LL = viewModelStore2;
        return viewModelStore2;
    }

    @Override // X.C09X5
    public final void onBind() {
        0FQQ r3 = this.LLJJJIL;
        if (r3 != null) {
            if (!((ArrayList) r3.LJFF).isEmpty()) {
                010Q.LIZIZ(new 0mG4(03SI.LLIIL(r3.LJIILJJIL())), 010Q.LJIIIIZZ, (010K) null);
            } else {
                010Q.LIZIZ(new 0FYQ(this, r3), 010Q.LJIIIIZZ, (010K) null);
            }
        }
    }

    @Override // X.C09X5
    public final void onDestroy() {
        0FQQ r0 = this.LLJJJIL;
        if (r0 != null) {
            ((ArrayList) r0.LJFF).clear();
        }
        this.LLJJJIL = null;
        ViewModelStore viewModelStore = this.LL;
        if (viewModelStore != null) {
            viewModelStore.clear();
        }
        this.LL = null;
        this.LLJJIJI = null;
    }
}
