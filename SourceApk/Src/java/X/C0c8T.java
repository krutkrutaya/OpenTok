package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0C8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8T {
    public static final 02zH<Keva> LIZ = 02zF.LIZJ(new C0C8V());
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public C0C8T() {
        new AbstractC83580Bre() { // from class: X.0Brf
            public static String LJII(Intent intent, String str) {
                try {
                    return intent.getStringExtra(str);
                } catch (Exception unused) {
                    return null;
                }
            }

            @Override // X.AbstractC83580Bre
            public final void LIZ(C0C4K c0c4k, Activity activity, C0C44 c0c44) {
                Intent intent = c0c4k.LIZJ;
                if (intent.getBooleanExtra("clear_all_notifications", false)) {
                    03gw.LIZ().clearAll(activity);
                }
                if (intent.getIntExtra("need_clear_notification_push_id", -1) != -1) {
                    03gw.LIZ().clearNotificationId(LJII(intent, "cancel_TAG"), activity, intent.getIntExtra("need_clear_notification_push_id", -1));
                }
                String str = c0c44.LIZJ;
                if (str != null) {
                    Map<String, Long> map = C93470CId.LIZ;
                    Long l = (Long) ((LinkedHashMap) map).get(str);
                    if (l != null) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime() - l.longValue();
                        063X r7 = new 063X();
                        063z r6 = 063x.LIZ;
                        r7.LJI("type", "deeplink", r6);
                        r7.LJI("sub_type", str, r6);
                        r7.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
                        r7.LIZLLL(jElapsedRealtime, "from_start_to_current_duration");
                        047M.LJIIZILJ("intention_detection_flag", r7.LIZ);
                        map.remove(str);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("scene:");
                        sbLIZ.append(str);
                        sbLIZ.append(", duration:");
                        sbLIZ.append(jElapsedRealtime);
                        C753602y4.LIZIZ(sbLIZ);
                    }
                }
                if (!Intrinsics.LJI(str, "saf_deeplink_hook") || Intrinsics.LJI(C0C48.LIZIZ, "LoginNode")) {
                    return;
                }
                C0C8T.LIZJ = false;
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
            @Override // X.AbstractC83580Bre
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C0CR5 LIZIZ(android.net.Uri r7, X.C0C4K r8) {
                /*
                    r6 = this;
                    if (r8 == 0) goto L8d
                    if (r7 == 0) goto L8d
                    int r1 = X.C0C4A.LIZ
                    r0 = 2
                    if (r1 == r0) goto Lc
                    r0 = 5
                    if (r1 != r0) goto L39
                Lc:
                    java.util.List<java.lang.String> r0 = X.C87230BxX.LIZ
                    java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r0 = com.ss.android.ugc.aweme.services.IMainService.class
                    r1 = 0
                    r4 = 14
                    r5 = 0
                    r2 = r1
                    r3 = r1
                    java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                    com.ss.android.ugc.aweme.services.IMainService r0 = (com.ss.android.ugc.aweme.services.IMainService) r0
                    if (r0 == 0) goto L37
                    java.util.List r0 = r0.getHighLevelCommands()
                L22:
                    boolean r0 = X.C0CR0.LIZ(r7, r0)
                    if (r0 == 0) goto L39
                    X.0CR8 r1 = X.C0CR8.TYPE_HIGH_LEVEL
                L2a:
                    java.util.HashMap<X.0CR8, X.0CR5> r0 = X.C0CR0.LIZ
                    java.lang.Object r0 = r0.get(r1)
                    X.0CR5 r0 = (X.C0CR5) r0
                    if (r0 != 0) goto L36
                    X.0CR7 r0 = X.C0CR0.LIZIZ
                L36:
                    return r0
                L37:
                    r0 = 0
                    goto L22
                L39:
                    android.net.Uri r2 = r8.LIZIZ
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "//"
                    r1.append(r0)
                    java.lang.String r0 = r2.getHost()
                    r1.append(r0)
                    java.lang.String r0 = r2.getPath()
                    r1.append(r0)
                    java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                    com.bytedance.router.RouteManager r0 = com.bytedance.router.RouteManager.getInstance()
                    java.util.Map r0 = r0.getExternalRouteMap()
                    java.lang.Object r0 = r0.get(r1)
                    java.lang.String r0 = (java.lang.String) r0
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    r0 = r0 ^ 1
                    if (r0 == 0) goto L6f
                    X.0CR8 r1 = X.C0CR8.TYPE_ACTION
                    goto L2a
                L6f:
                    java.util.List<java.lang.String> r0 = X.C87230BxX.LIZ
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r0 = com.ss.android.ugc.aweme.services.IMainService.class
                    java.lang.Object r0 = r1.getService(r0)
                    com.ss.android.ugc.aweme.services.IMainService r0 = (com.ss.android.ugc.aweme.services.IMainService) r0
                    java.util.List r0 = r0.getDeeplinkCommands()
                    boolean r0 = X.C0CR0.LIZ(r7, r0)
                    if (r0 == 0) goto L8a
                    X.0CR8 r1 = X.C0CR8.TYPE_COMMAND
                    goto L2a
                L8a:
                    X.0CR8 r1 = X.C0CR8.TYPE_NONE
                    goto L2a
                L8d:
                    X.0CR7 r0 = X.C0CR0.LIZIZ
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C83590Brf.LIZIZ(android.net.Uri, X.0C4K):X.0CR5");
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
            @Override // X.AbstractC83580Bre
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(X.C0C4K r19) {
                /*
                    Method dump skipped, instructions count: 616
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C83590Brf.LIZJ(X.0C4K):void");
            }

            @Override // X.AbstractC83580Bre
            public final Uri LIZLLL(Intent intent) {
                String action = intent.getAction();
                Uri uri = null;
                if (!03T3.LJ(action)) {
                    boolean z = false;
                    if (action != null && c0.LJJJJI(action, "com.ss.android.sdk.", 0, false, 6) == 0) {
                        z = true;
                    }
                    if (z) {
                        String strLJII = LJII(intent, "open_url");
                        if (!03T3.LJ(strLJII)) {
                            try {
                                uri = UriProtector.parse(strLJII);
                            } catch (Exception unused) {
                                return uri;
                            }
                        }
                    }
                }
                return uri == null ? intent.getData() : uri;
            }

            @Override // X.AbstractC83580Bre
            public final void LJ(C0C4K c0c4k) {
                String string;
                06j1.LIZIZ.LIZIZ();
                044e.LJII = true;
                Object referrer = c0c4k.LIZ.getReferrer();
                String str = "";
                if (referrer == null) {
                    referrer = "";
                }
                String string2 = referrer.toString();
                077C r0 = 077C.LIZ;
                if (!C86460BwI.LIZLLL(077C.LJJIFFI)) {
                    077C.LJJIFFI = string2;
                }
                HashMap<String, Object> map = c0c4k.LJ;
                String strLJII = LJII(c0c4k.LIZJ, "deeplink_original_referrer");
                if (strLJII == null) {
                    Uri referrer2 = c0c4k.LIZ.getReferrer();
                    if (referrer2 != null && (string = referrer2.toString()) != null) {
                        str = string;
                    }
                } else {
                    str = strLJII;
                }
                map.put("referrer", str);
            }

            /* JADX WARN: Removed duplicated region for block: B:102:0x01dd  */
            /* JADX WARN: Removed duplicated region for block: B:130:0x024e A[PHI: r8
  0x024e: PHI (r8v25 java.lang.String) = 
  (r8v24 java.lang.String)
  (r8v26 java.lang.String)
  (r8v26 java.lang.String)
  (r8v27 java.lang.String)
  (r8v28 java.lang.String)
  (r8v29 java.lang.String)
 binds: [B:104:0x01e6, B:112:0x0207, B:114:0x020f, B:116:0x0217, B:118:0x021f, B:126:0x0240] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:143:0x027c  */
            /* JADX WARN: Removed duplicated region for block: B:284:0x05cf  */
            /* JADX WARN: Removed duplicated region for block: B:28:0x0073  */
            /* JADX WARN: Removed duplicated region for block: B:297:0x0610  */
            /* JADX WARN: Removed duplicated region for block: B:314:0x0668  */
            /* JADX WARN: Removed duplicated region for block: B:346:0x0712  */
            @Override // X.AbstractC83580Bre
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJFF(X.C0C4K r26, android.app.Activity r27, X.C0C44 r28) {
                /*
                    Method dump skipped, instructions count: 2178
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C83590Brf.LJFF(X.0C4K, android.app.Activity, X.0C44):boolean");
            }
        };
    }
}
