package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.push.settings.LocalFrequencySettings;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112960JZe {
    public static final C113270Ja9 LIZ;

    static {
        if (Build.VERSION.SDK_INT >= 26) {
            LIZ = new C113270Ja9() { // from class: X.0JaA
                public List<NotificationChannel> LIZIZ;

                public static boolean LJFF(List<NotificationChannel> list, Map<String, C113300JaC> map) {
                    if (list.size() != map.size()) {
                        return false;
                    }
                    for (NotificationChannel notificationChannel : list) {
                        C113300JaC c113300JaC = map.get(notificationChannel.getId());
                        if (c113300JaC == null || c113300JaC.LJ != notificationChannel.getImportance() || c113300JaC.LJI != notificationChannel.getLockscreenVisibility() || c113300JaC.LJFF != notificationChannel.canBypassDnd() || c113300JaC.LJII != notificationChannel.shouldShowLights() || c113300JaC.LJIIIIZZ != notificationChannel.shouldVibrate()) {
                            return false;
                        }
                    }
                    return true;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r4v0, types: [java.util.HashMap] */
                /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map] */
                /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Map] */
                @Override // X.C113270Ja9, X.InterfaceC113260Ja8
                public final boolean LIZ(int i, Context context) {
                    ?? map;
                    if (super.LIZ(i, context)) {
                        return true;
                    }
                    try {
                        List<NotificationChannel> listLJ = LJ(context);
                        String strLJIIIZ = ((LocalFrequencySettings) 03ms.LIZ(context, LocalFrequencySettings.class)).LJIIIZ();
                        if (TextUtils.isEmpty(strLJIIIZ)) {
                            return (listLJ == null || listLJ.isEmpty()) ? false : true;
                        }
                        JSONArray jSONArray = new JSONArray(strLJIIIZ);
                        if (jSONArray.length() == 0) {
                            map = Collections.emptyMap();
                        } else {
                            map = new HashMap(jSONArray.length());
                            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                                map.put(jSONObjectOptJSONObject.optString("id"), new C113300JaC(jSONObjectOptJSONObject));
                            }
                        }
                        return true ^ LJFF(listLJ, map);
                    } catch (JSONException unused) {
                        return false;
                    }
                }

                @Override // X.C113270Ja9, X.InterfaceC113260Ja8
                public final void LIZIZ(Context context, C113300JaC c113300JaC) {
                    if (this.LIZ == null) {
                        this.LIZ = (NotificationManager) 00fM.B2(context, "notification");
                    }
                    NotificationManager notificationManager = this.LIZ;
                    if (notificationManager == null || TextUtils.isEmpty(c113300JaC.LIZJ) || notificationManager.getNotificationChannel(c113300JaC.LIZJ) == null) {
                        return;
                    }
                    notificationManager.deleteNotificationChannel(c113300JaC.LIZJ);
                }

                @Override // X.C113270Ja9, X.InterfaceC113260Ja8
                public final void LIZJ(Context context, C113300JaC c113300JaC) {
                    if (this.LIZ == null) {
                        this.LIZ = (NotificationManager) 00fM.B2(context, "notification");
                    }
                    NotificationManager notificationManager = this.LIZ;
                    if (notificationManager == null || TextUtils.isEmpty(c113300JaC.LIZJ) || TextUtils.isEmpty(c113300JaC.LIZLLL) || notificationManager.getNotificationChannel(c113300JaC.LIZJ) != null) {
                        return;
                    }
                    int i = c113300JaC.LJ;
                    if (i < 0 || i > 5) {
                        i = 3;
                    }
                    NotificationChannel notificationChannel = new NotificationChannel(c113300JaC.LIZJ, c113300JaC.LIZLLL, i);
                    notificationChannel.setShowBadge(c113300JaC.LJIIIZ);
                    notificationChannel.setDescription(c113300JaC.LIZ);
                    notificationChannel.enableVibration(c113300JaC.LJIIIIZZ);
                    notificationChannel.setBypassDnd(c113300JaC.LJFF);
                    notificationChannel.enableLights(c113300JaC.LJII);
                    notificationChannel.setLockscreenVisibility(c113300JaC.LJI);
                    notificationManager.createNotificationChannel(notificationChannel);
                }

                @Override // X.C113270Ja9, X.InterfaceC113260Ja8
                public final JSONArray LIZLLL(Context context) {
                    List<NotificationChannel> listLJ = LJ(context);
                    JSONArray jSONArray = new JSONArray();
                    if (listLJ != null) {
                        Iterator<NotificationChannel> it2 = listLJ.iterator();
                        while (it2.hasNext()) {
                            try {
                                jSONArray.put(new C113300JaC(it2.next()).LIZ());
                            } catch (JSONException unused) {
                            }
                        }
                    }
                    return jSONArray;
                }

                public final List<NotificationChannel> LJ(Context context) {
                    List<NotificationChannel> list = this.LIZIZ;
                    if (list == null || list.isEmpty()) {
                        try {
                            this.LIZIZ = ((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationChannels();
                        } catch (Throwable unused) {
                            this.LIZIZ = Collections.emptyList();
                        }
                    }
                    return this.LIZIZ;
                }
            };
        } else {
            LIZ = new C113270Ja9();
        }
    }
}
