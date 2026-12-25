package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate$selfPreload$2$1", f = "PoiAnchorMakerDelegate.kt", l = {473}, m = "invokeSuspend")
/* renamed from: X.0S6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S6M(Aweme aweme, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0S6M(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Object objLIZ;
        C751802xm.LIZ("PoiAnchorMakerDelegate@4b3a.selfPreload$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConcurrentHashSet<String> concurrentHashSet = C0S6O.LIZ;
            String str = this.LLJJIJI;
            Aweme aweme = this.LLJJIJIIJIL;
            this.LL = 1;
            String aid = aweme.getAid();
            if (03Tx.LIZ(aid) && aid != null) {
                Boolean.valueOf(C0S6O.LIZ.add(aid));
            }
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            String str2 = poiDataStruct != null ? poiDataStruct.poiId : null;
            C137450Qk3 c137450Qk3 = C137450Qk3.LIZ;
            String str3 = str2 == null ? "" : str2;
            c137450Qk3.getClass();
            if (C137450Qk3.LJII(str3)) {
                objLIZ = Unit.LIZ;
            } else {
                Bundle bundle = new Bundle();
                if (str2 == null) {
                    str2 = "";
                }
                C128000fM.LJJIL("poi_id", str2, bundle);
                C128000fM.LJJIL("from_group_id", aweme.getAid(), bundle);
                C128000fM.LJJIL("enter_from", str, bundle);
                C128000fM.LJJIL("preload_flag", "anchor_show_preload", bundle);
                02zH r10 = C0S6W.LIZ;
                bundle.putLong("timeout", ((Number) r10.getValue()).longValue() > 20000 ? ((Number) r10.getValue()).longValue() : 20000L);
                bundle.putInt("strategy_id", 0);
                PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
                String strLJI = C174220S5k.LJI(09hP.LJIIL(poiDataStruct2 != null ? poiDataStruct2.collectInfo : null));
                if (strLJI != null) {
                    C128000fM.LJJIL("industry", strLJI, bundle);
                }
                C0S6X c0s6x = C0S6X.LIZ;
                c0s6x.getClass();
                if (11GM.LIZ()) {
                    046g r3 = new 046g(1, 040y.LIZLLL(this));
                    r3.LJJ();
                    12Db.LJIILIIL.LIZ(bundle, new 12Di("legacy"), new 12Df(r3));
                    objLIZ = r3.LJIJJLI();
                    if (objLIZ == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                    if (objLIZ != 042Q.LJFF()) {
                        objLIZ = Unit.LIZ;
                    }
                } else {
                    objLIZ = c0s6x.LIZ(bundle, null, null, this);
                    if (objLIZ != 042Q.LJFF()) {
                        objLIZ = Unit.LIZ;
                    }
                }
                if (objLIZ != 042Q.LJFF()) {
                    objLIZ = Unit.LIZ;
                }
            }
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("PoiAnchorMakerDelegate@4b3a.selfPreload$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PoiAnchorMakerDelegate@4b3a.selfPreload$2$1");
        return unit;
    }
}
