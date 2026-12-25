package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0X extends 02zD implements Function0<Unit> {
    public C0F0X() {
        super(0);
    }

    public final Object invoke() {
        010Q.LIZIZ(new Callable() { // from class: X.0F0a
            /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
            /* JADX WARN: Removed duplicated region for block: B:21:0x0081  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x00a4  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() throws org.json.JSONException {
                /*
                    r12 = this;
                    java.lang.String r11 = "ReportUpdateEventUtils@344a.reportUpdateEvent$1"
                    X.02xm.LIZ(r11)
                    long r0 = X.030C.LJ()
                    int r9 = (int) r0
                    java.lang.String r8 = X.030C.LJIILJJIL
                    java.lang.String r7 = X.030C.LIZJ()
                    X.069z r3 = X.069x.LIZ
                    X.06J9 r0 = r3.LIZ
                    r10 = 0
                    if (r0 != 0) goto L24
                    X.06J9 r2 = new X.06J9
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r10)
                    java.lang.String r0 = "last_app_version_code"
                    r2.<init>(r0, r1)
                    r3.LIZ = r2
                L24:
                    X.06J9 r6 = r3.LIZ
                    X.06J9 r0 = r3.LIZIZ
                    java.lang.String r2 = ""
                    if (r0 != 0) goto L35
                    X.06J9 r1 = new X.06J9
                    java.lang.String r0 = "last_app_version_name"
                    r1.<init>(r0, r2)
                    r3.LIZIZ = r1
                L35:
                    X.06J9 r5 = r3.LIZIZ
                    X.06J9 r0 = r3.LIZJ
                    java.lang.String r4 = "last_channel_name"
                    if (r0 != 0) goto L44
                    X.06J9 r0 = new X.06J9
                    r0.<init>(r4, r2)
                    r3.LIZJ = r0
                L44:
                    X.06J9 r3 = r3.LIZJ
                    java.lang.Object r2 = r6.LIZ()
                    java.lang.Integer r2 = (java.lang.Integer) r2
                    com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
                    X.06J9 r0 = r0.getIsNewInstall()
                    java.lang.Object r0 = r0.LIZ()
                    java.lang.Integer r0 = (java.lang.Integer) r0
                    if (r0 == 0) goto La2
                    int r1 = r0.intValue()
                    r0 = -1
                    if (r1 != r0) goto La2
                    if (r2 == 0) goto L93
                    int r0 = r2.intValue()
                    if (r0 != 0) goto L93
                    com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
                    X.06J9 r1 = r0.getIsNewInstall()
                    r0 = 1
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    r1.LJ(r0)
                L7b:
                    int r0 = r2.intValue()
                    if (r0 != 0) goto La4
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
                    r6.LJ(r0)
                    r5.LJ(r7)
                    r3.LJ(r8)
                L8e:
                    X.02xm.LIZIZ(r11)
                    r0 = 0
                    return r0
                L93:
                    com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
                    X.06J9 r1 = r0.getIsNewInstall()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
                    r1.LJ(r0)
                La2:
                    if (r2 != 0) goto L7b
                La4:
                    int r0 = r2.intValue()
                    if (r9 <= r0) goto L8e
                    org.json.JSONObject r2 = new org.json.JSONObject
                    r2.<init>()
                    java.lang.String r1 = "last_app_version"
                    java.lang.Object r0 = r5.LIZ()     // Catch: org.json.JSONException -> Lbf
                    r2.put(r1, r0)     // Catch: org.json.JSONException -> Lbf
                    java.lang.Object r0 = r3.LIZ()     // Catch: org.json.JSONException -> Lbf
                    r2.put(r4, r0)     // Catch: org.json.JSONException -> Lbf
                Lbf:
                    com.ss.android.ugc.aweme.common.MobClick r1 = new com.ss.android.ugc.aweme.common.MobClick
                    r1.<init>()
                    java.lang.String r0 = "update_from"
                    r1.setEventName(r0)
                    java.lang.String r0 = "lite_update"
                    r1.setLabelName(r0)
                    r1.setJsonObject(r2)
                    X.047M.onEvent(r1)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
                    r6.LJ(r0)
                    r5.LJ(r7)
                    r3.LJ(r8)
                    goto L8e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC39300F0a.call():java.lang.Object");
            }
        }, 02yS.LIZIZ(), (010K) null);
        return Unit.LIZ;
    }
}
