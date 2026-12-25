package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.locationpermission.NearbyLocationGuideManager$Companion$onEnterGpsGranted$1$1", f = "NearbyLocationGuideManager.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.11qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1367811qm extends 03z8 implements Function2<033M, 03z4<? super LocationData>, Object> {
    public int LL;

    public C1367811qm(03z4<? super C1367811qm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1367811qm(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1367811qm((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyLocationGuideManager$Companion@a95f.onEnterGpsGranted$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0IAK r10 = new 0IAK() { // from class: X.11qn
                public final void LIZ(LocationData locationData) {
                    if (r3.isActive()) {
                        046Z<LocationData> r0 = r3;
                        030D.constructor-impl(locationData);
                        r0.resumeWith(locationData);
                    }
                }

                public final void onError(int i2, String str) {
                    if (r3.isActive()) {
                        046Z<LocationData> r1 = r3;
                        030D.constructor-impl((Object) null);
                        r1.resumeWith((Object) null);
                    }
                }
            };
            0HVJ r5 = 0HVJ.LIZ;
            TokenCert tokenCertWith = TokenCert.Companion.with("bpea-nearby_request_location_locate_android");
            tokenCertWith.auth("svfi");
            r5.LJIIZILJ("nearby", "double_column", tokenCertWith, (Cert) null, r10, 0L);
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("NearbyLocationGuideManager$Companion@a95f.onEnterGpsGranted$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NearbyLocationGuideManager$Companion@a95f.onEnterGpsGranted$1$1");
        return obj;
    }
}
