package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$updateMarker$1", f = "PoiMapDetailMarkerRender.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.11Zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1263011Zs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1262911Zr LL;
    public Object LLJJIJI;
    public 099v LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ List<C1262811Zq> LLJJJJ;
    public final /* synthetic */ C1262911Zr LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 099v LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1263011Zs(List<C1262811Zq> list, C1262911Zr c1262911Zr, String str, 099v r5, 03z4<? super C1263011Zs> r6) {
        super(2, r6);
        this.LLJJJJ = list;
        this.LLJJJJJIL = c1262911Zr;
        this.LLJJJJLIIL = str;
        this.LLJJL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1263011Zs c1263011Zs = new C1263011Zs(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
        c1263011Zs.LLJJJIL = obj;
        return c1263011Zs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        C1262911Zr c1262911Zr;
        Object obj2;
        099v r7;
        Iterator it2;
        02xm.LIZ("PoiMapDetailMarkerRender@7f86.updateMarker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJJIL;
            List<C1262811Zq> list = this.LLJJJJ;
            if (list != null) {
                c1262911Zr = this.LLJJJJJIL;
                obj2 = this.LLJJJJLIIL;
                r7 = this.LLJJL;
                it2 = list.iterator();
            }
            03ze.LJFF(r1.getCoroutineContext());
            C1262911Zr c1262911Zr2 = this.LLJJJJJIL;
            c1262911Zr2.getClass();
            c1262911Zr2.LJIIJJI(null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.updateMarker$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        it2 = (Iterator) this.LLJJIJIL;
        r7 = this.LLJJIJIIJIL;
        obj2 = this.LLJJIJI;
        c1262911Zr = this.LL;
        r1 = (033M) this.LLJJJIL;
        042g.LIZIZ(obj);
        while (it2.hasNext()) {
            C1262811Zq c1262811Zq = (C1262811Zq) it2.next();
            boolean zLJI = Intrinsics.LJI(c1262811Zq.card.getPoiId(), obj2);
            float f = r7.element;
            r7.element = (-1.0f) + f;
            this.LLJJJIL = r1;
            this.LL = c1262911Zr;
            this.LLJJIJI = obj2;
            this.LLJJIJIIJIL = r7;
            this.LLJJIJIL = it2;
            this.LLJJJ = 1;
            if (c1262911Zr.LIZJ(c1262811Zq, zLJI, f, this) == objLJFF) {
                02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.updateMarker$1");
                return objLJFF;
            }
        }
        03ze.LJFF(r1.getCoroutineContext());
        C1262911Zr c1262911Zr22 = this.LLJJJJJIL;
        c1262911Zr22.getClass();
        c1262911Zr22.LJIIJJI(null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.updateMarker$1");
        return unit2;
    }
}
