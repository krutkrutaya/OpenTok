package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.videopublish.videounderstand.preprocess.PoiDraftPreprocessLocationProvider$getEncryptedLocation$result$1", f = "PoiDraftPreprocessLocationProvider.kt", l = {DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.11tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1386811tq extends 03z8 implements Function2<033M, 03z4<? super AbstractC1387411tw>, Object> {
    public int LL;

    public C1386811tq(03z4<? super C1386811tq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1386811tq(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1386811tq((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Object objLJIJJLI = obj;
        02xm.LIZ("PoiDraftPreprocessLocationProvider@f6d4.getEncryptedLocation$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            this.LL = 1;
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                0HVJ r10 = 0HVJ.LIZ;
                02zH r0 = C1421311zP.LIZ;
                r10.LJIIZILJ("poi", "POI Claim", new TokenCert("bpea-poi_save_draft_ocr_locate_android"), (Cert) null, new 0IAK() { // from class: X.11tr
                    public final void LIZ(LocationData locationData) {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            046Z<AbstractC1387411tw> r1 = r4;
                            C1387211tu c1387211tu = new C1387211tu(locationData);
                            030D.constructor-impl(c1387211tu);
                            r1.resumeWith(c1387211tu);
                        }
                    }

                    public final void onError(int i2, String str) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fetch location error, code:");
                        sbLIZ.append(i2);
                        sbLIZ.append(" msg:");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                        if (atomicBoolean.compareAndSet(false, true)) {
                            046Z<AbstractC1387411tw> r1 = r4;
                            C1387311tv c1387311tv = new C1387311tv(i2);
                            030D.constructor-impl(c1387311tv);
                            r1.resumeWith(c1387311tv);
                        }
                    }
                }, 07Hl.LJFF(0L));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch location exception: ");
                sbLIZ.append(th2.getMessage());
                02y4.LIZIZ(sbLIZ);
                if (atomicBoolean.compareAndSet(false, true)) {
                    C1387311tv c1387311tv = new C1387311tv(-1);
                    030D.constructor-impl(c1387311tv);
                    r4.resumeWith(c1387311tv);
                }
            }
            objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("PoiDraftPreprocessLocationProvider@f6d4.getEncryptedLocation$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("PoiDraftPreprocessLocationProvider@f6d4.getEncryptedLocation$result$1");
        return objLJIJJLI;
    }
}
