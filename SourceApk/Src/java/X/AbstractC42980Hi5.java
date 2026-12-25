package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0Hi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC42980Hi5 {
    public static final Set<Integer> LIZIZ = new CopyOnWriteArraySet();
    public final Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> LIZ = new HashMap();

    public AbstractC42980Hi5() {
        if (((HashMap) this.LIZ).size() == 0) {
            Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map = this.LIZ;
            final Application application = 03c1.LIZ;
            ((HashMap) map).put(5, new C43890HjY(5, "com.fcm.FcmPushAdapter", "fcm", new C43900HjZ(application) { // from class: X.0Hja
                public final Context LIZ;

                {
                    this.LIZ = application;
                }

                @Override // X.C43900HjZ
                public final boolean LIZ(InterfaceC35550HQs interfaceC35550HQs, int i) {
                    Context context;
                    Context context2;
                    if (interfaceC35550HQs == null || (context = this.LIZ) == null || 03T3.LJ("com.android.vending")) {
                        return false;
                    }
                    try {
                        if (00fM.Z3(context.getPackageManager(), "com.android.vending", 0) == null || (context2 = this.LIZ) == null || 03T3.LJ("com.google.android.gms")) {
                            return false;
                        }
                        return 00fM.Z3(context2.getPackageManager(), "com.google.android.gms", 0) != null;
                    } catch (Exception unused) {
                        return false;
                    }
                }
            }));
            Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map2 = this.LIZ;
            final Application application2 = 03c1.LIZ;
            ((HashMap) map2).put(14, new C43890HjY(14, "com.adm.push.AdmPushAdapter", "amazon", new C43900HjZ(application2) { // from class: X.0Hjb
                public final Context LIZ;

                {
                    this.LIZ = application2;
                }

                @Override // X.C43900HjZ
                public final boolean LIZ(InterfaceC35550HQs interfaceC35550HQs, int i) {
                    return interfaceC35550HQs != null && interfaceC35550HQs.isPushAvailable(this.LIZ, i);
                }
            }));
            ((HashMap) this.LIZ).put(15, new C43890HjY(15, "com.bytedance.push.frontier.FrontierPushAdapter", "frontierPush", new C43900HjZ()));
            Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map3 = this.LIZ;
            final Application application3 = 03c1.LIZ;
            ((HashMap) map3).put(10, new C43890HjY(10, "com.coloros.OpPushAdapter", "op", new C43900HjZ(application3) { // from class: X.0Hjb
                public final Context LIZ;

                {
                    this.LIZ = application3;
                }

                @Override // X.C43900HjZ
                public final boolean LIZ(InterfaceC35550HQs interfaceC35550HQs, int i) {
                    return interfaceC35550HQs != null && interfaceC35550HQs.isPushAvailable(this.LIZ, i);
                }
            }));
            Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map4 = this.LIZ;
            final Application application4 = 03c1.LIZ;
            ((HashMap) map4).put(30, new C43890HjY(30, "com.coloros.util.OppoSystemPushUtil", "oppo_system", new C43900HjZ(application4) { // from class: X.0Hjb
                public final Context LIZ;

                {
                    this.LIZ = application4;
                }

                @Override // X.C43900HjZ
                public final boolean LIZ(InterfaceC35550HQs interfaceC35550HQs, int i) {
                    return interfaceC35550HQs != null && interfaceC35550HQs.isPushAvailable(this.LIZ, i);
                }
            }));
            Map<Integer, AbstractC43870HjW<InterfaceC43880HjX>> map5 = this.LIZ;
            final Application application5 = 03c1.LIZ;
            ((HashMap) map5).put(21, new C43890HjY(21, "com.bytedance.push.sync.SyncPushAdapter", "sync", new C43900HjZ(application5) { // from class: X.0Hjb
                public final Context LIZ;

                {
                    this.LIZ = application5;
                }

                @Override // X.C43900HjZ
                public final boolean LIZ(InterfaceC35550HQs interfaceC35550HQs, int i) {
                    return interfaceC35550HQs != null && interfaceC35550HQs.isPushAvailable(this.LIZ, i);
                }
            }));
        }
    }

    public static void LIZLLL(String str, boolean z) {
        if (z) {
            03ma.LIZIZ().getClass();
            03ma.LIZJ().LJJI(str);
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("support:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        try {
            JSONArray jSONArray = new JSONArray(str);
            if (03fD.LIZ()) {
                jSONArray.toString();
            }
            ((CopyOnWriteArraySet) LIZIZ).clear();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                int iOptInt = jSONArray.optInt(i);
                if (iOptInt > 0) {
                    ((CopyOnWriteArraySet) LIZIZ).add(Integer.valueOf(iOptInt));
                }
            }
        } catch (JSONException unused) {
        }
    }

    public static boolean LJI(int i) {
        if (03fD.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initAllowPushSet: mAllowPushSet = ");
            sbLIZ.append(LIZIZ);
            02y4.LIZIZ(sbLIZ);
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) LIZIZ;
        if (copyOnWriteArraySet.isEmpty()) {
            03ma.LIZIZ().getClass();
            LIZLLL(03ma.LIZJ().LJJIIJZLJL(), false);
        }
        return copyOnWriteArraySet.contains(Integer.valueOf(i));
    }

    public final JSONArray LIZ() {
        JSONArray jSONArray = new JSONArray();
        try {
            for (Integer num : ((HashMap) this.LIZ).keySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("buildApplogHeader with channelId: ");
                sbLIZ.append(num);
                02y4.LIZIZ(sbLIZ);
                if (LJFF(num.intValue())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("buildApplogHeader.isLocalSupportChannel: ");
                    sbLIZ2.append(num);
                    02y4.LIZIZ(sbLIZ2);
                    jSONArray.put(num);
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("buildApplogHeader.error: ");
            sbLIZ3.append(th.getMessage());
            02y4.LIZIZ(sbLIZ3);
            for (Object obj : ((HashMap) this.LIZ).keySet()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("buildApplogHeader(error) with channelId: ");
                sbLIZ4.append(obj);
                02y4.LIZIZ(sbLIZ4);
                if (obj instanceof Integer) {
                    Integer num2 = (Integer) obj;
                    if (LJFF(num2.intValue())) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("buildApplogHeader(error).isLocalSupportChannel: ");
                        sbLIZ5.append(obj);
                        02y4.LIZIZ(sbLIZ5);
                        jSONArray.put(num2);
                    }
                }
            }
        }
        return jSONArray;
    }

    public final int LIZIZ(String str) {
        if (this.LIZ == null || TextUtils.isEmpty(str)) {
            return -1;
        }
        for (Integer num : ((HashMap) this.LIZ).keySet()) {
            if (str.equals(((InterfaceC43880HjX) ((AbstractC43870HjW) ((HashMap) this.LIZ).get(num)).LJ(new Object[0])).LIZJ())) {
                return num.intValue();
            }
        }
        return -1;
    }

    public final String LIZJ(int i) {
        if (((HashMap) this.LIZ).get(Integer.valueOf(i)) == null) {
            return "unknown";
        }
        return ((InterfaceC43880HjX) ((AbstractC43870HjW) ((HashMap) this.LIZ).get(Integer.valueOf(i))).LJ(new Object[0])).LIZ();
    }

    public final boolean LJ(String str) {
        try {
            if (!TextUtils.isEmpty(str) && !"[]".equals(str)) {
                JSONArray jSONArray = new JSONArray(str);
                if (jSONArray.length() > 0) {
                    if (jSONArray.optInt(0) == -9307) {
                        return true;
                    }
                    String string = LIZ().toString();
                    for (int i = 0; i < jSONArray.length(); i++) {
                        int iOptInt = jSONArray.optInt(i);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(iOptInt);
                        sbLIZ.append("");
                        if (string.contains(02y4.LIZIZ(sbLIZ))) {
                            return true;
                        }
                    }
                }
            }
            return false;
        } catch (JSONException unused) {
            return false;
        }
    }

    public final boolean LJFF(int i) {
        InterfaceC43880HjX interfaceC43880HjX = (InterfaceC43880HjX) ((AbstractC43870HjW) ((HashMap) this.LIZ).get(Integer.valueOf(i))).LJ(new Object[0]);
        if (interfaceC43880HjX == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BaseChannelHelper.isLocalSupportChannel(");
            sbLIZ.append(i);
            sbLIZ.append(" not in mPushChannelMap)");
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BaseChannelHelper.isLocalSupportChannel(");
        sbLIZ2.append(i);
        sbLIZ2.append(")...");
        02y4.LIZIZ(sbLIZ2);
        return interfaceC43880HjX.isSupport();
    }
}
