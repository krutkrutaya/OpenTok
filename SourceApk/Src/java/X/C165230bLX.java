package X;

import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutHelperKt$getFeaturesExtraction$3$1", f = "AutoCutHelper.kt", l = {2729}, m = "invokeSuspend")
/* renamed from: X.0bLX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165230bLX extends 03z8 implements Function2<033M, 03z4<? super List<? extends FeatureExtraction>>, Object> {
    public long LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<Pair<FeatureExtraction, Integer>>> LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ List<C165240bLY> LLJJJIL;
    public final /* synthetic */ Set<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165230bLX(03KJ<List<Pair<FeatureExtraction, Integer>>> r2, 03KK r3, List<C165240bLY> list, Set<String> set, 03z4<? super C165230bLX> r6) {
        super(2, r6);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
        this.LLJJJIL = list;
        this.LLJJJJ = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C165230bLX(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        int i2;
        long jCurrentTimeMillis;
        03KJ<List<Pair<FeatureExtraction, Integer>>> r11;
        int i3;
        int i4;
        ArrayList arrayList;
        ArrayList arrayList2;
        Object objLIZIZ = obj;
        02xm.LIZ("AutoCutHelperKt@3851.getFeaturesExtraction$3$1");
        Object objLJFF = 042Q.LJFF();
        int i5 = this.LLJJIJIIJIL;
        ArrayList arrayList3 = null;
        try {
            if (i5 == 0) {
                042g.LIZIZ(objLIZIZ);
                jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    r11 = this.LLJJIJIL;
                    C165210bLV c165210bLV = new C165210bLV(this.LLJJJIL, this.LLJJJJ, null);
                    this.LLJJIJI = r11;
                    this.LL = jCurrentTimeMillis;
                    this.LLJJIJIIJIL = 1;
                    objLIZIZ = 0EJW.LIZIZ(10000L, c165210bLV, this);
                    if (objLIZIZ == objLJFF) {
                        02xm.LIZIZ("AutoCutHelperKt@3851.getFeaturesExtraction$3$1");
                        return objLJFF;
                    }
                } catch (CancellationException e) {
                    e = e;
                    this.LLJJJ.element = 1;
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    boolean z = this.LLJJIJIL.element != null;
                    List<C165240bLY> list = this.LLJJJIL;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator<T> it2 = list.iterator();
                        i = 0;
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((C165240bLY) it2.next()).LIZJ, false) && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    List<C165240bLY> list2 = this.LLJJJIL;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator<T> it3 = list2.iterator();
                        i2 = 0;
                        while (it3.hasNext()) {
                            if (Intrinsics.LJI(((C165240bLY) it3.next()).LIZJ, true) && (i2 = i2 + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    1HG0.LJIILIIL(i, i2, this.LLJJIJIL.element != null ? 0 : this.LLJJJ.element, z, jCurrentTimeMillis2);
                    StringBuilder sb = new StringBuilder("success: ");
                    sb.append(this.LLJJIJIL.element != null);
                    sb.append(", mobAutoCutFetchFeature duration:");
                    sb.append(jCurrentTimeMillis2);
                    05xg.LJFF("wangp", sb.toString());
                    throw th;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                r11 = this.LLJJIJI;
                try {
                    042g.LIZIZ(objLIZIZ);
                } catch (CancellationException e2) {
                    e = e2;
                    this.LLJJJ.element = 1;
                    throw e;
                }
            }
            r11.element = objLIZIZ;
            long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
            boolean z2 = this.LLJJIJIL.element != null;
            List<C165240bLY> list3 = this.LLJJJIL;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                i3 = 0;
            } else {
                Iterator<T> it4 = list3.iterator();
                i3 = 0;
                while (it4.hasNext()) {
                    if (Intrinsics.LJI(((C165240bLY) it4.next()).LIZJ, false) && (i3 = i3 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            List<C165240bLY> list4 = this.LLJJJIL;
            if ((list4 instanceof Collection) && list4.isEmpty()) {
                i4 = 0;
            } else {
                Iterator<T> it5 = list4.iterator();
                i4 = 0;
                while (it5.hasNext()) {
                    if (Intrinsics.LJI(((C165240bLY) it5.next()).LIZJ, true) && (i4 = i4 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            1HG0.LJIILIIL(i3, i4, this.LLJJIJIL.element != null ? 0 : this.LLJJJ.element, z2, jCurrentTimeMillis3);
            StringBuilder sb2 = new StringBuilder("success: ");
            sb2.append(this.LLJJIJIL.element != null);
            sb2.append(", mobAutoCutFetchFeature duration:");
            sb2.append(jCurrentTimeMillis3);
            05xg.LJFF("wangp", sb2.toString());
            0Pvl r4 = 0Pvl.LIZIZ;
            StringBuilder sb3 = new StringBuilder("getFeaturesExtraction, result: ");
            List list5 = (List) this.LLJJIJIL.element;
            if (list5 != null) {
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list5, 10));
                Iterator it6 = list5.iterator();
                while (it6.hasNext()) {
                    arrayList4.add(((Pair) it6.next()).getFirst());
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it7 = arrayList4.iterator();
                while (it7.hasNext()) {
                    arrayList.add(((FeatureExtraction) it7.next()).path);
                }
            } else {
                arrayList = null;
            }
            sb3.append(arrayList);
            sb3.append(',');
            List list6 = (List) this.LLJJIJIL.element;
            if (list6 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list6, 10));
                Iterator it8 = list6.iterator();
                while (it8.hasNext()) {
                    arrayList2.add(07Hl.LJ(((Number) ((Pair) it8.next()).getSecond()).intValue()));
                }
            } else {
                arrayList2 = null;
            }
            sb3.append(arrayList2);
            05xg.LIZLLL(r4, "msg-log", sb3.toString());
            List list7 = (List) this.LLJJIJIL.element;
            if (list7 != null) {
                arrayList3 = new ArrayList(0305.LJIJJ(list7, 10));
                Iterator it9 = list7.iterator();
                while (it9.hasNext()) {
                    arrayList3.add(((Pair) it9.next()).getFirst());
                }
            }
            02xm.LIZIZ("AutoCutHelperKt@3851.getFeaturesExtraction$3$1");
            return arrayList3;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
