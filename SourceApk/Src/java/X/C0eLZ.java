package X;

import android.content.res.AssetManager;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ELZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELZ {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();

    public static final 1DzR LIZ(long j, Long l) {
        return new 1DzR(j, l, l != null && l.longValue() < j);
    }

    public static final Long LIZIZ(String str) {
        Long lLJIILIIL;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return lLJIILIIL;
    }

    public static final Long LIZJ(AssetManager assetManager, String str) {
        Long lValueOf;
        Long l = null;
        if (str == null) {
            return null;
        }
        Long l2 = LIZ.get(str);
        if (l2 != null) {
            Long lValueOf2 = Long.valueOf(l2.longValue());
            if (lValueOf2.longValue() > 0) {
                return lValueOf2;
            }
            return null;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("offline/");
            sbLIZ.append(str);
            sbLIZ.append("/json");
            Reader inputStreamReader = new InputStreamReader(assetManager.open(02y4.LIZIZ(sbLIZ)), Charsets.UTF_8);
            if (!(inputStreamReader instanceof BufferedReader)) {
                inputStreamReader = new BufferedReader(inputStreamReader, 8192);
            }
            try {
                JSONObject jSONObject = new JSONObject(055v.LIZLLL(inputStreamReader));
                056Q.LIZ(inputStreamReader, (Throwable) null);
                Iterator<String> itKeys = jSONObject.keys();
                loop0: while (true) {
                    lValueOf = null;
                    while (itKeys.hasNext()) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(itKeys.next());
                        if (jSONObjectOptJSONObject != null && Intrinsics.LJI(jSONObjectOptJSONObject.opt("channel"), str)) {
                            Object objOpt = jSONObjectOptJSONObject.opt("package_id");
                            lValueOf = objOpt instanceof Integer ? Long.valueOf(((Number) objOpt).intValue()) : objOpt instanceof Long ? (Long) objOpt : null;
                            if (lValueOf == null) {
                                break;
                            }
                            if (lValueOf.longValue() > 0) {
                            }
                        }
                    }
                    break loop0;
                }
                l = lValueOf;
            } finally {
            }
        } catch (IOException | JSONException unused) {
        }
        LIZ.put(str, Long.valueOf(l != null ? l.longValue() : 0L));
        return l;
    }
}
