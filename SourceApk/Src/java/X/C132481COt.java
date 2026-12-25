package X;

import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.layoutmanager.ECMMKLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1COt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132481COt extends C1COH implements InterfaceC132541COz {
    public static boolean LLJJJJJIL;
    public static boolean LLJJJJLIIL;
    public static long LLJJL = -1;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final CopyOnWriteArrayList<C132521COx> LLJJJIL = new CopyOnWriteArrayList<>();
    public 0JvN LLJJJJ;

    public static void LJIILL(RecyclerView recyclerView, int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        ECMMKLayoutManager eCMMKLayoutManager;
        if (recyclerView == null) {
            return;
        }
        if (i2 != 1) {
            StaggeredGridLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof ECMMKLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null) {
                return;
            }
            staggeredGridLayoutManager.scrollToPositionWithOffset(i, 0);
            return;
        }
        ECMMKLayoutManager layoutManager2 = recyclerView.getLayoutManager();
        if (!(layoutManager2 instanceof ECMMKLayoutManager) || (eCMMKLayoutManager = layoutManager2) == null) {
            return;
        }
        0njv r0 = new 0njv(0, eCMMKLayoutManager.LLLII, recyclerView.getContext());
        ((00IL) r0).LIZ = i;
        eCMMKLayoutManager.startSmoothScroll(r0);
    }

    @Override // X.InterfaceC132541COz
    public final void LIZIZ(0Frs r12, int i) {
        int i2 = this.LLJJIJIIJIL;
        0Fru bodyList = LIZJ().LIZLLL().LJFF.getBodyList();
        int iComputeVerticalScrollOffset = bodyList.computeVerticalScrollOffset() + r12.computeVerticalScrollOffset();
        if (i > 0) {
            this.LLJJIJIIJIL = Math.max(iComputeVerticalScrollOffset, this.LLJJIJIIJIL);
        } else if (i < 0) {
            this.LLJJIJIIJIL = Math.min(iComputeVerticalScrollOffset, this.LLJJIJIIJIL);
        } else {
            this.LLJJIJIIJIL = iComputeVerticalScrollOffset;
        }
        int iComputeVerticalScrollOffset2 = bodyList.computeVerticalScrollOffset();
        this.LLJJIJIL = iComputeVerticalScrollOffset2;
        this.LLJJJ = this.LLJJIJIIJIL - iComputeVerticalScrollOffset2;
        Iterator<C132521COx> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            C132521COx next = it.next();
            int i3 = next.LIZIZ;
            if ((i2 >= i3 && this.LLJJIJIIJIL < i3) || (i2 < i3 && this.LLJJIJIIJIL >= i3)) {
                if (0FFy.LIZLLL()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("REACH_THRESHOLD = ");
                    sbLIZ.append(this.LLJJIJIIJIL >= next.LIZIZ ? 1 : 0);
                    sbLIZ.append("  ");
                    sbLIZ.append(next.LIZIZ);
                    sbLIZ.append(" - ");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    sbLIZ.append(" - ");
                    sbLIZ.append(i2);
                    0FFy.LIZ("ECMMKScrollLogicSlice", 02y4.LIZIZ(sbLIZ));
                }
                0Ftn eventCenter = LIZJ().getEventCenter();
                String str = next.LIZJ;
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("reach_threshold", Integer.valueOf(this.LLJJIJIIJIL >= next.LIZIZ ? 1 : 0));
                pairArr[1] = new Pair("offset", Integer.valueOf(C105610k4r.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL))));
                pairArr[2] = new Pair("offset_threshold", Float.valueOf(next.LIZ));
                eventCenter.LJII(str, 02y9.LJIIJJI(pairArr), (Map) null, false);
            }
        }
    }

    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIJ("ecMixMallScrollTo", new 0G3K() { // from class: X.1COw
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                Integer num;
                C132481COt c132481COt = this.LIZ;
                Object obj = map.get("position");
                String str = obj instanceof String ? (String) obj : null;
                Object obj2 = map.get("animation");
                c132481COt.LJI((!(obj2 instanceof Integer) || (num = (Integer) obj2) == null) ? 0 : num.intValue(), str);
                c1cra.LIZ(1, "success", null);
            }
        });
        LIZJ().getEventCenter().LJIIJ("ecMixMallAddScrollThresholdObserver", new 0G3K() { // from class: X.1COu
            /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
            /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
            /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.Map r9, java.util.Map r10, X.C1CRA r11) {
                /*
                    r8 = this;
                    java.lang.String r0 = "offset_threshold"
                    java.lang.Object r1 = r9.get(r0)
                    boolean r0 = r1 instanceof java.lang.Number
                    r4 = 0
                    if (r0 == 0) goto L3d
                    java.lang.Number r1 = (java.lang.Number) r1
                    if (r1 == 0) goto L3d
                    float r0 = r1.floatValue()
                    java.lang.Float r7 = java.lang.Float.valueOf(r0)
                    if (r7 == 0) goto L3e
                    float r0 = r7.floatValue()
                    double r0 = (double) r0
                    int r0 = X.C173131Dtk.LIZ(r0)
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                L26:
                    java.lang.String r0 = "callback_event"
                    java.lang.Object r1 = r9.get(r0)
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 == 0) goto L33
                    r4 = r1
                    java.lang.String r4 = (java.lang.String) r4
                L33:
                    r6 = 0
                    if (r2 != 0) goto L40
                    java.lang.String r1 = "Invalid params: offset_threshold"
                    r0 = 0
                    r11.LIZ(r6, r1, r0)
                    return
                L3d:
                    r7 = r4
                L3e:
                    r2 = r4
                    goto L26
                L40:
                    r3 = 1
                    if (r4 == 0) goto La7
                    int r0 = r4.length()
                    if (r0 == 0) goto La7
                    X.1COx r5 = new X.1COx
                    float r1 = r7.floatValue()
                    int r0 = r2.intValue()
                    r5.<init>(r1, r0, r4)
                    X.1COt r0 = r8.LIZ
                    java.util.concurrent.CopyOnWriteArrayList<X.1COx> r0 = r0.LLJJJIL
                    r0.add(r5)
                    r0 = 3
                    kotlin.Pair[] r4 = new kotlin.Pair[r0]
                    X.1COt r0 = r8.LIZ
                    int r1 = r0.LLJJIJIIJIL
                    int r0 = r5.LIZIZ
                    if (r1 < r0) goto La5
                    r0 = 1
                L69:
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "reach_threshold"
                    r1.<init>(r0, r2)
                    r4[r6] = r1
                    X.1COt r0 = r8.LIZ
                    int r0 = r0.LLJJIJIIJIL
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    int r0 = X.C105610k4r.LIZIZ(r0)
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "offset"
                    r1.<init>(r0, r2)
                    r4[r3] = r1
                    java.lang.String r2 = r5.LIZLLL
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "observer_id"
                    r1.<init>(r0, r2)
                    r0 = 2
                    r4[r0] = r1
                    java.util.Map r1 = X.02y9.LJIILJJIL(r4)
                    java.lang.String r0 = "success"
                    r11.LIZ(r3, r0, r1)
                    return
                La5:
                    r0 = 0
                    goto L69
                La7:
                    java.lang.String r1 = "Invalid params: callback_event"
                    r0 = 0
                    r11.LIZ(r6, r1, r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C132491COu.LIZ(java.util.Map, java.util.Map, X.1CRA):void");
            }
        });
        LIZJ().getEventCenter().LJIIJ("ecMixMallRemoveScrollThresholdObserver", new 0G3K() { // from class: X.1COv
            public final void LIZ(Map map, Map map2, C1CRA c1cra) {
                Object obj = map.get("observer_id");
                if (obj instanceof String) {
                    String str = (String) obj;
                    int i = 0;
                    if (str != null && str.length() != 0) {
                        Iterator<C132521COx> it = this.LIZ.LLJJJIL.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                i = -1;
                                break;
                            } else if (Intrinsics.LJI(it.next().LIZLLL, str)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (i == -1) {
                            c1cra.LIZ(1, "success", null);
                            return;
                        } else {
                            c1cra.LIZ(1, "success", 02y8.LJ(new Pair("offset_threshold", Float.valueOf(this.LIZ.LLJJJIL.remove(i).LIZ))));
                            return;
                        }
                    }
                }
                c1cra.LIZ(0, "Invalid params: observer_id", null);
            }
        });
        LIZJ().LIZLLL().LJFF.getBodyList().LJFF(new AwS554S0100000_33_I1(this, 9));
        LIZJ().LIZJ().LIZ(InterfaceC132541COz.class, this);
        040A.LIZLLL(ViewModelKt.getViewModelScope(LIZJ().LJIILJJIL()), (CoroutineContext) null, (040F) null, new 0uDB(this, (03z4) null), 3);
        this.LLJJJJ = LIZJ().LIZJ().getService(0JvN.class);
    }

    @Override // X.InterfaceC132541COz
    public final void LJI(int i, String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C1CLT c1clt;
        List<? extends 0G9M> list;
        C131751CLy c131751CLyMM2;
        C1CLT c1clt2;
        List<? extends 0G9M> list2;
        if (Intrinsics.LJI(str, "top") || Intrinsics.LJI(str, "stick")) {
            if (i == 0 || i == 1) {
                if (i == 0) {
                    C1CMN.LIZ.getClass();
                    Integer num = C1CMN.LIZIZ().enableFeedDynamicHeight;
                    if (num != null && num.intValue() == 2 && (c131751CLyMM2 = LIZJ().LJI().mM2()) != null && (c1clt2 = c131751CLyMM2.LIZLLL) != null && (list2 = c1clt2.LIZJ) != null && list2.size() - 1 >= 0) {
                        LIZJ().LJI().p12();
                    }
                }
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ECMMKScrollLogicSlice-scrollTo: target: ");
                sbLIZ.append(str);
                sbLIZ.append(", animation: ");
                sbLIZ.append(i);
                ((ILogDependencyService) iECommerceHostServiceLJFF).crashlyticsWrapperLog(4, "ECMMKLogger", 02y4.LIZIZ(sbLIZ));
                0Fru bodyList = LIZJ().LIZLLL().LJFF.getBodyList();
                Object obj = null;
                if (Intrinsics.LJI(str, "top")) {
                    LJIILL(bodyList, 0, i);
                } else {
                    C131751CLy c131751CLyMM22 = LIZJ().LJI().mM2();
                    if (c131751CLyMM22 == null || (c1clt = c131751CLyMM22.LIZLLL) == null || (list = c1clt.LIZJ) == null) {
                        return;
                    }
                    Iterator<? extends 0G9M> it = list.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i2 = -1;
                            break;
                        } else if (it.next() instanceof C1CM1) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    Integer numValueOf = Integer.valueOf(i2);
                    if (numValueOf == null || numValueOf.intValue() == -1) {
                        return;
                    }
                    LJIILL(bodyList, numValueOf.intValue(), i);
                    LLJJJJJIL = true;
                    if (LLJJL == -1) {
                        LLJJL = System.currentTimeMillis();
                    }
                }
                0Fru bodyList2 = LIZJ().LIZLLL().LJFF.getBodyList();
                0FPB r7 = LIZJ().LIZLLL().LJFF;
                Collection collectionValues = bodyList2.getChildRecyclerViews().values();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    Object obj2 = ((Reference) it2.next()).get();
                    if (obj2 != null) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    View view = (View) next;
                    if (r7.getRight() >= view.getRight() && r7.getLeft() <= view.getLeft() && view.getWidth() != 0) {
                        obj = next;
                        break;
                    }
                }
                Iterator it4 = bodyList.getChildRecyclerViews().entrySet().iterator();
                while (it4.hasNext()) {
                    RecyclerView recyclerView = (RecyclerView) ((Reference) ((Map.Entry) it4.next()).getValue()).get();
                    LJIILL(recyclerView, 0, (Intrinsics.LJI(str, "top") || !Intrinsics.LJI(recyclerView, obj)) ? 0 : i);
                }
                if (i == 0) {
                    Iterator it5 = LIZJ().LIZLLL().LJFF.getBodyList().getScrollListeners().iterator();
                    while (it5.hasNext()) {
                        ((Function1) it5.next()).invoke(0);
                    }
                    0JvN r02 = this.LLJJJJ;
                    if (r02 != null) {
                        r02.LJIIIIZZ();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC132541COz
    public final int LJIIJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC132541COz
    public final Pair<Integer, Integer> LJIIL() {
        return new Pair<>(Integer.valueOf(this.LLJJIJIL), Integer.valueOf(this.LLJJJ));
    }

    @Override // X.InterfaceC132541COz
    public final void LJIILIIL(0JvO r1) {
        this.LLJJJJ = r1;
    }
}
