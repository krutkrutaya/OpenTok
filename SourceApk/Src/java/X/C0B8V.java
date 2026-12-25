package X;

import android.app.NotificationChannel;
import android.media.AudioAttributes;
import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0B8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8V {
    public static volatile Keva LIZ;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static List LIZ() {
        String string;
        ArrayList arrayList;
        JSONArray jSONArrayOptJSONArray;
        C239951PwZ c239951PwZLIZ;
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ == null || (string = kevaLIZIZ.getString("channel_snapshot", "")) == null) {
            return 03FD.INSTANCE;
        }
        boolean z = true;
        if (string.length() == 0) {
            return 03FD.INSTANCE;
        }
        try {
            jSONArrayOptJSONArray = new JSONObject(string).optJSONArray("items");
        } catch (Throwable th) {
            03yQ.LJFF(th, "ChannelSnapshotStore#getCachedList");
        }
        if (jSONArrayOptJSONArray != null) {
            arrayList = new ArrayList(jSONArrayOptJSONArray.length());
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (c239951PwZLIZ = C239961Pwa.LIZ(jSONObjectOptJSONObject)) != null) {
                    arrayList.add(c239951PwZLIZ);
                }
            }
        } else {
            arrayList = null;
        }
        if (arrayList != null && !arrayList.isEmpty()) {
            z = false;
        }
        if (!z) {
            return arrayList;
        }
        Keva kevaLIZIZ2 = LIZIZ();
        if (kevaLIZIZ2 != null) {
            kevaLIZIZ2.erase("channel_snapshot");
            kevaLIZIZ2.erase("clean_time_ms");
            kevaLIZIZ2.erase("fgs_at_clean");
        }
        return 03FD.INSTANCE;
    }

    public static Keva LIZIZ() {
        Keva keva = LIZ;
        if (keva != null) {
            return keva;
        }
        try {
            Keva repo = KevaImpl.getRepo("push_notification_channel_clean", 0);
            if (repo != null) {
                LIZ = repo;
                repo.erase("fgs_at_clean");
                return repo;
            }
            IllegalStateException illegalStateException = new IllegalStateException("Keva.getRepo returned null: push_notification_channel_clean");
            if (LIZIZ.compareAndSet(false, true)) {
                03yQ.LJFF(illegalStateException, "ChannelSnapshotStore#repo");
            }
            return null;
        } catch (Throwable th) {
            if (LIZIZ.compareAndSet(false, true)) {
                03yQ.LJFF(th, "ChannelSnapshotStore#repo");
            }
            return null;
        }
    }

    public static boolean LIZJ(List list) {
        String string;
        Integer numValueOf;
        Integer numValueOf2;
        if (((ArrayList) list).isEmpty()) {
            return true;
        }
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ == null) {
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C239951PwZ c239951PwZ : LIZ()) {
            linkedHashMap.put(c239951PwZ.LIZ, c239951PwZ);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            NotificationChannel notificationChannel = (NotificationChannel) it2.next();
            if (!linkedHashMap.containsKey(notificationChannel.getId())) {
                String id = notificationChannel.getId();
                AudioAttributes audioAttributes = notificationChannel.getAudioAttributes();
                String id2 = notificationChannel.getId();
                CharSequence name = notificationChannel.getName();
                Integer numValueOf3 = null;
                if (name == null || (string = name.toString()) == null) {
                    string = "";
                }
                String description = notificationChannel.getDescription();
                int importance = notificationChannel.getImportance();
                String group = notificationChannel.getGroup();
                Uri sound = notificationChannel.getSound();
                String string2 = sound != null ? sound.toString() : null;
                if (audioAttributes != null) {
                    numValueOf3 = Integer.valueOf(audioAttributes.getUsage());
                    numValueOf = Integer.valueOf(audioAttributes.getContentType());
                    numValueOf2 = Integer.valueOf(audioAttributes.getFlags());
                } else {
                    numValueOf = null;
                    numValueOf2 = null;
                }
                linkedHashMap.put(id, new C239951PwZ(id2, string, description, importance, group, string2, numValueOf3, numValueOf, numValueOf2, notificationChannel.shouldVibrate(), notificationChannel.getVibrationPattern(), notificationChannel.shouldShowLights(), notificationChannel.getLightColor(), notificationChannel.canShowBadge(), notificationChannel.getLockscreenVisibility(), notificationChannel.canBypassDnd()));
            }
        }
        if (!LJ(linkedHashMap.values())) {
            return false;
        }
        if (kevaLIZIZ.getLong("clean_time_ms", 0L) == 0) {
            kevaLIZIZ.storeLong("clean_time_ms", System.currentTimeMillis());
        }
        return true;
    }

    public static void LIZLLL(Collection collection) {
        if (((ArrayList) collection).isEmpty()) {
            return;
        }
        List listLIZ = LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (!r4.contains(((C239951PwZ) obj).LIZ)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            LJ(arrayList);
            return;
        }
        Keva kevaLIZIZ = LIZIZ();
        if (kevaLIZIZ != null) {
            kevaLIZIZ.erase("channel_snapshot");
            kevaLIZIZ.erase("clean_time_ms");
            kevaLIZIZ.erase("fgs_at_clean");
        }
    }

    public static boolean LJ(Collection collection) {
        Keva kevaLIZIZ = LIZIZ();
        boolean z = false;
        if (kevaLIZIZ == null) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                jSONArray.put(((C239951PwZ) it2.next()).LIZJ());
            }
            jSONObject.put("items", jSONArray);
            kevaLIZIZ.storeString("channel_snapshot", 00fM.I3(jSONObject));
            z = true;
            return true;
        } catch (Throwable th) {
            03yQ.LJFF(th, "ChannelSnapshotStore#write");
            return z;
        }
    }
}
