package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.046U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C046U {
    public static volatile Context LIZ;
    public static Map<String, String> LIZJ;
    public static 1dwy LJ;
    public static volatile 1Pyd LJI;
    public static final ConcurrentHashMap<Long, JSONObject> LIZIZ = new ConcurrentHashMap<>();
    public static volatile boolean LIZLLL = false;
    public static volatile String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;

    public static Map<String, String> LIZ() {
        if (!TextUtils.isEmpty((CharSequence) ((HashMap) LIZJ).get("device_id"))) {
            return LIZJ;
        }
        Iterator<Long> it = LIZIZ.keySet().iterator();
        while (it.hasNext()) {
            JSONObject jSONObject = LIZIZ.get(it.next());
            if (jSONObject != null) {
                try {
                    CastLongProtector.parseLong(jSONObject.optString("device_id"));
                    ((HashMap) LIZJ).put("device_id", jSONObject.optString("device_id"));
                    break;
                } catch (Throwable unused) {
                    continue;
                }
            }
        }
        return LIZJ;
    }

    public static synchronized JSONObject LIZIZ() {
        ConcurrentHashMap<Long, JSONObject> concurrentHashMap = LIZIZ;
        Iterator<Long> it = concurrentHashMap.keySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        return concurrentHashMap.get(it.next());
    }

    public static boolean LIZJ() {
        1dwy r0 = LJ;
        return r0 != null && r0.LIZ;
    }

    public static synchronized boolean LIZLLL() {
        FileLock fileLockTryLock;
        try {
            if (LIZLLL) {
                return true;
            }
            02xh r2 = new 02xh(0HCA.LJI(), "file.lock");
            if (!r2.exists()) {
                r2.createNewFile();
            }
            FileChannel channel = new RandomAccessFile((File) r2, "rw").getChannel();
            if (channel != null && (fileLockTryLock = channel.tryLock()) != null) {
                LIZLLL = fileLockTryLock.isValid();
            }
            return LIZLLL;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static synchronized void LJ(String str, JSONObject jSONObject) {
        try {
            if (LJI != null) {
                1PyW r0 = LJI;
                1PyW.LIZ(jSONObject);
            }
            LIZIZ.put(Long.valueOf(CastLongProtector.parseLong(str)), jSONObject);
        } catch (Exception e) {
            04Lx.LIZIZ("setHeader", e);
        }
    }
}
