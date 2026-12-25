package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$createAddMarker$addMarker$2", f = "PoiMapDetailMarkerRender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1262511Zn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1262911Zr LL;
    public final /* synthetic */ C1262811Zq LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C11ZN LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1262511Zn(float f, Bitmap bitmap, C1262911Zr c1262911Zr, C1262811Zq c1262811Zq, C11ZN c11zn, 03z4 r7, boolean z) {
        super(2, r7);
        this.LL = c1262911Zr;
        this.LLJJIJI = c1262811Zq;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = f;
        this.LLJJJ = z;
        this.LLJJJIL = c11zn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C1262911Zr c1262911Zr = this.LL;
        C1262811Zq c1262811Zq = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        return new C1262511Zn(this.LLJJIJIL, bitmap, c1262911Zr, c1262811Zq, this.LLJJJIL, r10, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1262411Zm c1262411Zm;
        02xm.LIZ("PoiMapDetailMarkerRender@7f86.createAddMarker$addMarker$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1262911Zr c1262911Zr = this.LL;
        C1262811Zq c1262811Zq = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        float f = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        C11ZN c11zn = this.LLJJJIL;
        c1262911Zr.getClass();
        String poiId = c1262811Zq.card.getPoiId();
        if (poiId == null) {
            poiId = "";
        }
        C1262411Zm c1262411Zm2 = c1262911Zr.LJI.get(poiId);
        if (c1262411Zm2 == null) {
            PoiGeneralCard poiGeneralCard = c1262811Zq.card;
            InterfaceC1267611ac interfaceC1267611ac = c1262911Zr.LIZIZ;
            Location location = poiGeneralCard.getLocation();
            double dLIZ = 0QGJ.LIZ(location != null ? location.lat : null);
            Location location2 = poiGeneralCard.getLocation();
            C11W6 c11w6 = new C11W6(dLIZ, 0QGJ.LIZ(location2 != null ? location2.lng : null));
            C1359911pV c1359911pV = new C1359911pV();
            c1359911pV.LIZ = bitmap;
            float f2 = c11zn.LIZLLL;
            float f3 = c11zn.LJ;
            c1359911pV.LJ = f2;
            c1359911pV.LIZLLL = f3;
            c1359911pV.LIZJ = true;
            c1359911pV.LJFF = f;
            InterfaceC1262711Zp interfaceC1262711ZpLJLJI = interfaceC1267611ac.LJLJI(c11w6, c1359911pV);
            if (interfaceC1262711ZpLJLJI != null) {
                String poiId2 = poiGeneralCard.getPoiId();
                if (poiId2 != null) {
                    interfaceC1262711ZpLJLJI.LIZLLL(poiId2);
                }
                ConcurrentHashMap<String, C1262411Zm> concurrentHashMap = c1262911Zr.LJI;
                String poiId3 = poiGeneralCard.getPoiId();
                concurrentHashMap.put(poiId3 != null ? poiId3 : "", new C1262411Zm(interfaceC1262711ZpLJLJI, z));
            }
        } else {
            c1262411Zm2.LIZ.LJ(bitmap);
            c1262411Zm2.LIZ.LIZIZ(f);
            c1262411Zm2.LIZIZ = z;
            String poiId4 = c1262811Zq.card.getPoiId();
            if (poiId4 != null) {
                c1262411Zm2.LIZ.LIZLLL(poiId4);
            }
        }
        c1262911Zr.LJ.invoke(c1262811Zq.card, Boolean.valueOf(c11zn.LJI));
        if (!z && (c1262411Zm = c1262911Zr.LJI.get(poiId)) != null && !c1262411Zm.LIZIZ) {
            c1262911Zr.LJFF.invoke(c1262811Zq.card, c11zn);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.createAddMarker$addMarker$2");
        return unit;
    }
}
