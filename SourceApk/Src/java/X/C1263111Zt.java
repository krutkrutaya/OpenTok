package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$createAddMarker$defaultMarkerIconResult$1", f = "PoiMapDetailMarkerRender.kt", l = {452}, m = "invokeSuspend")
/* renamed from: X.11Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1263111Zt extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Bitmap, ? extends Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ C1264211a4 LLJJIJI;
    public final /* synthetic */ C1262811Zq LLJJIJIIJIL;
    public final /* synthetic */ C11ZN LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1263111Zt(C1264211a4 c1264211a4, C1262811Zq c1262811Zq, C11ZN c11zn, boolean z, 03z4<? super C1263111Zt> r6) {
        super(2, r6);
        this.LLJJIJI = c1264211a4;
        this.LLJJIJIIJIL = c1262811Zq;
        this.LLJJIJIL = c11zn;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1263111Zt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailMarkerRender@7f86.createAddMarker$defaultMarkerIconResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1264211a4 c1264211a4 = this.LLJJIJI;
            C1262811Zq c1262811Zq = this.LLJJIJIIJIL;
            C11ZN c11zn = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = 1;
            obj = c1264211a4.LIZ(c1262811Zq, c11zn, z, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.createAddMarker$defaultMarkerIconResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.createAddMarker$defaultMarkerIconResult$1");
        return obj;
    }
}
