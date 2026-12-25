package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import sv7.b;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointVideoPresenter$startDefaultStickPointNew$1$1", f = "StickPointVideoPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18PM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0nDN LL;
    public final /* synthetic */ C18P1 LLJJIJI;
    public final /* synthetic */ C18PO LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18PM(0nDN r2, C18P1 c18p1, C18PO c18po, int i, boolean z, 03z4<? super C18PM> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = c18p1;
        this.LLJJIJIIJIL = c18po;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C18PM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        b bVar;
        int i;
        b bVar2;
        02xm.LIZ("StickPointVideoPresenter@671e.startDefaultStickPointNew$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0nDN r0 = this.LL;
        Unit unit = null;
        if (r0 == null) {
            C18P1 c18p1 = this.LLJJIJI;
            if (c18p1 != null) {
                c18p1.onFailed();
                unit = Unit.LIZ;
            }
        } else {
            List<Integer> list = r0.LIZIZ;
            if (list != null) {
                C18PO c18po = this.LLJJIJIIJIL;
                C18PQ c18pq = c18po.LJI;
                if (c18pq != null) {
                    c18pq.LIZLLL(list);
                }
                C18LP c18lp = c18po.LIZ;
                if (c18lp != null) {
                    int size = list.size();
                    Collection collectionLJIIIZ = 0304.LJIIIZ(list);
                    if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
                        09Wt r2 = collectionLJIIIZ.LJIIIIZZ();
                        while (true) {
                            if (!r2.LLJJIJIIJIL) {
                                break;
                            }
                            int iNextInt = r2.nextInt();
                            if (((Number) ListProtector.get(list, iNextInt)).intValue() != iNextInt) {
                                int[] iArr = new int[size];
                                for (int i2 = 0; i2 < size; i2++) {
                                    iArr[i2] = i2;
                                }
                                for (int i3 = 0; i3 < size; i3++) {
                                    int iIntValue = ((Number) ListProtector.get(list, i3)).intValue();
                                    int i4 = iArr[iIntValue];
                                    if (i4 != i3) {
                                        if (!((Boolean) C18PU.LIZ.getValue()).booleanValue()) {
                                            c18lp.LJLI(i4, i3);
                                        } else if ((c18lp instanceof b) && (bVar2 = (b) c18lp) != null) {
                                            C28370188i.LIZLLL(bVar2.LJLJJL().LIZ, i4, i3, false);
                                        }
                                        if (i4 > i3) {
                                            for (int i5 = 0; i5 < size; i5++) {
                                                if (i5 != iIntValue && i3 <= (i = iArr[i5]) && i < i4) {
                                                    iArr[i5] = i + 1;
                                                }
                                            }
                                        } else {
                                            for (int i6 = 0; i6 < size; i6++) {
                                                if (i6 != iIntValue) {
                                                    int i7 = i4 + 1;
                                                    int i8 = iArr[i6];
                                                    if (i7 <= i8 && i8 <= i3) {
                                                        iArr[i6] = i8 - 1;
                                                    }
                                                }
                                            }
                                        }
                                        iArr[iIntValue] = i3;
                                    }
                                }
                                if (!((Boolean) C18PU.LIZ.getValue()).booleanValue()) {
                                    c18lp.updateAlgorithmFromNormal();
                                } else if ((c18lp instanceof b) && (bVar = (b) c18lp) != null) {
                                    bVar.LJLJJL().LIZ.commit();
                                }
                            }
                        }
                    }
                }
            }
            this.LLJJIJIIJIL.LJI(this.LLJJIJIL, this.LLJJJ, this.LL.LIZ);
            C18P1 c18p12 = this.LLJJIJI;
            if (c18p12 != null) {
                c18p12.LIZ(0);
                unit = Unit.LIZ;
            }
        }
        02xm.LIZIZ("StickPointVideoPresenter@671e.startDefaultStickPointNew$1$1");
        return unit;
    }
}
