package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.poi.PoiDefaultPrfTrackInterceptor;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1395011vA {
    public static final C1395011vA LIZ = new C1395011vA();

    static {
        0Sde.LL.LJIIIIZZ(new 03CI() { // from class: X.11vN
            public final void run() {
                SmartRouter.addInterceptor(new PoiDefaultPrfTrackInterceptor());
            }
        }).LJJ(03wg.LIZ()).LJIJJLI();
    }

    public static Bundle LIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(79:0|2|(1:4)|5|(1:8)|9|(1:13)|14|(75:228|16|(1:18)|19|222|20|24|(1:26)|27|(1:29)|30|(1:32)(1:38)|33|(1:35)(1:37)|36|232|39|(1:41)|42|44|226|45|(1:47)|48|50|218|51|(1:53)|54|(1:56)|57|(3:59|(2:61|(0)(1:123))(1:122)|63)(0)|64|(2:66|(1:70))|71|(2:118|(1:120)(1:121))|(1:(1:80)(1:117))|81|(2:83|(1:87))|88|(1:129)(4:92|(5:94|(2:96|(1:98))(1:113)|99|(1:101)(1:112)|102)(2:114|(1:116))|103|(2:124|(1:128)))|216|130|220|131|(1:133)|134|136|139|(1:141)|142|(1:146)|224|147|230|148|(1:150)|151|153|156|(1:158)|159|(1:(2:210|(1:212)(1:213)))(1:163)|164|(1:168)|169|(1:171)|172|(1:208)(1:176)|177|(2:179|(6:181|(1:204)(1:185)|(2:187|(1:203)(1:192))|(1:194)(1:207)|195|(1:197))(3:(1:206)(0)|195|(0)))|198|(1:200)|201|202)(1:21)|23|24|(0)|27|(0)|30|(0)(0)|33|(0)(0)|36|232|39|(0)|42|44|226|45|(0)|48|50|218|51|(0)|54|(0)|57|(0)(0)|64|(0)|71|(3:73|118|(0)(0))(0)|(2:76|(0)(0))(1:(0)(0))|81|(0)|88|(2:90|129)(0)|216|130|220|131|(0)|134|136|139|(0)|142|(2:144|146)(0)|224|147|230|148|(0)|151|153|156|(0)|159|(2:161|(0))(0)|164|(2:166|168)|169|(0)|172|(2:174|208)(0)|177|(0)|198|(0)|201|202) */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x042b, code lost:
    
        r1 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0430, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0431, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0471, code lost:
    
        r4 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0476, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0477, code lost:
    
        r4 = new X.030F(r0);
        X.030D.constructor-impl(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01f6, code lost:
    
        r29 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x022e, code lost:
    
        r25 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03e0 A[PHI: r0
  0x03e0: PHI (r0v59 java.lang.String) = (r0v58 java.lang.String), (r0v156 java.lang.String) binds: [B:58:0x02b2, B:62:0x02be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05PE LIZJ(java.lang.Object r79) {
        /*
            Method dump skipped, instructions count: 1543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1395011vA.LIZJ(java.lang.Object):X.05PE");
    }

    public static boolean LIZLLL(Context context, Intent intent) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        Unit unit;
        0S6b r1 = 0S6b.LIZ;
        Bundle bundleLIZ = LIZ(intent);
        r1.getClass();
        if (0S6b.LIZIZ(bundleLIZ) || !0PLb.LIZ()) {
            return false;
        }
        038D r12 = 04Ae.LIZIZ(context);
        if (!04Og.LIZ() ? (r12 instanceof 038D) && r12.getEnableSAF() : (r12 instanceof 038D)) {
            return false;
        }
        04J8 r11 = SAFExtensionKt.LJIIZILJ(r12);
        if (r11 == null || (sAFFragmentRootSceneC7 = r11.C7()) == null || 06Ji.LIZ(sAFFragmentRootSceneC7) == null || intent.getBooleanExtra("ignore_saf", false)) {
            return false;
        }
        0S6O.LIZ(intent);
        try {
            AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(952);
            Bundle bundleLIZ2 = LIZ(intent);
            if (bundleLIZ2 == null) {
                bundleLIZ2 = new Bundle();
            }
            0BnE.LIZLLL(r11, aFwS158S0000000_28_I1, PoiDetailSlashFragment.class, (Activity) null, -1, bundleLIZ2, new 0BoB((04gj) null, (Pair) null, (Pair) null, false, false, (0R4i) null, (0R4j) null, 119), (1WiL) null, new SAFContextThemeConfig(false, 0));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public static void LJ(Context context, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        Unit unit;
        Unit unitBuildRoute = SmartRouter.buildRoute(context, "aweme://poi/detail");
        unitBuildRoute.withParam("poi_id", str);
        unitBuildRoute.withParam("enter_from", str2);
        unitBuildRoute.withParam("enter_method", str3);
        unitBuildRoute.withParam("init_location", (Serializable) null);
        unitBuildRoute.withParam("type_level", str5);
        unitBuildRoute.withParam("ad_click_id", str4);
        unitBuildRoute.withParam("source_btm_token", str6);
        if (map != null) {
            LIZ.getClass();
            for (Map.Entry entry : map.entrySet()) {
                String str7 = (String) entry.getKey();
                Object value = entry.getValue();
                try {
                    if (value instanceof Boolean) {
                        unitBuildRoute.withParam(str7, ((Boolean) value).booleanValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof Bundle) {
                        unitBuildRoute.withParam(str7, (Bundle) value);
                        unit = unitBuildRoute;
                    } else if (value instanceof Character) {
                        unitBuildRoute.withParam(str7, ((Character) value).charValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof Integer) {
                        unitBuildRoute.withParam(str7, ((Number) value).intValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof Long) {
                        unitBuildRoute.withParam(str7, ((Number) value).longValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof String) {
                        unitBuildRoute.withParam(str7, (String) value);
                        unit = unitBuildRoute;
                    } else if (value instanceof Float) {
                        unitBuildRoute.withParam(str7, ((Number) value).floatValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof Double) {
                        unitBuildRoute.withParam(str7, ((Number) value).doubleValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof Short) {
                        unitBuildRoute.withParam(str7, ((Number) value).shortValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof Byte) {
                        unitBuildRoute.withParam(str7, ((Number) value).byteValue());
                        unit = unitBuildRoute;
                    } else if (value instanceof Parcelable) {
                        unitBuildRoute.withParam(str7, (Parcelable) value);
                        unit = unitBuildRoute;
                    } else if (value instanceof Serializable) {
                        unitBuildRoute.withParam(str7, (Serializable) value);
                        unit = unitBuildRoute;
                    } else {
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        unitBuildRoute.open();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0079, code lost:
    
        if (X.0S6b.LIZ(r1) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007b, code lost:
    
        if (r1 == null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(android.content.Context r8, com.bytedance.router.RouteIntent r9, android.content.Intent r10) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1395011vA.LJFF(android.content.Context, com.bytedance.router.RouteIntent, android.content.Intent):boolean");
    }
}
