package X;

import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.nearby.settings.NearbyGpsEnterSettingsData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.nearby.locationpermission.NearbyLocationGuideManager$Companion$onEnterGpsGranted$1", f = "NearbyLocationGuideManager.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.11qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1368011qo extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;

    public C1368011qo(03z4<? super C1368011qo> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C1368011qo(r2);
    }

    public final Object invoke(Object obj) {
        return new C1368011qo((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyLocationGuideManager$Companion@a95f.onEnterGpsGranted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            NearbyGpsEnterSettingsData nearbyGpsEnterSettingsData = 0nJD.LIZ;
            NearbyGpsEnterSettingsData nearbyGpsEnterSettingsData2 = (NearbyGpsEnterSettingsData) settingsManagerLIZLLL.LJIIIIZZ("ttls_nearby_gps_encrypted_location_interval", NearbyGpsEnterSettingsData.class, nearbyGpsEnterSettingsData);
            if (nearbyGpsEnterSettingsData2 != null) {
                nearbyGpsEnterSettingsData = nearbyGpsEnterSettingsData2;
            }
            Long l = nearbyGpsEnterSettingsData.timeoutSeconds;
            long jLongValue = l != null ? l.longValue() : 3L;
            C1367811qm c1367811qm = new C1367811qm(null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(jLongValue * 1000, c1367811qm, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NearbyLocationGuideManager$Companion@a95f.onEnterGpsGranted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LocationData locationData = (LocationData) obj;
        if (locationData != null) {
            String str = locationData.encryptedLatitude;
            String str2 = locationData.encryptedLongitude;
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                C1368111qp.LIZ = null;
                C1368111qp.LIZIZ = null;
                C1368111qp.LIZJ = 0L;
            } else {
                C1368111qp.LIZ = str;
                C1368111qp.LIZIZ = str2;
                C1368111qp.LIZJ = System.currentTimeMillis();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyLocationGuideManager$Companion@a95f.onEnterGpsGranted$1");
        return unit;
    }
}
