package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0978, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0978 {
    public static final List<String> LJII = Collections.singletonList("DeviceManager");
    public final InterfaceC233103vw LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public final C095F LIZLLL;
    public volatile JSONObject LJ = new JSONObject();
    public final SharedPreferences LJFF;
    public final C213403sl LJI;

    public AnonymousClass0978(C213403sl c213403sl, C095F c095f, C234003w5 c234003w5) {
        this.LJI = c213403sl;
        this.LIZLLL = c095f;
        this.LIZ = c234003w5;
        this.LJFF = c095f.LJ;
    }

    public static Set LIZJ(String str) {
        String[] strArrSplit;
        HashSet hashSet = new HashSet();
        if (!TextUtils.isEmpty(str) && (strArrSplit = str.split(",")) != null && strArrSplit.length > 0) {
            for (String str2 : strArrSplit) {
                if (!TextUtils.isEmpty(str2)) {
                    hashSet.add(str2);
                }
            }
        }
        return hashSet;
    }

    public static boolean LJ(JSONObject jSONObject) {
        if (jSONObject != null) {
            return C499708Oz.LIZ(jSONObject.optString("device_id", _UrlKt.FRAGMENT_ENCODE_SET)) && C499708Oz.LIZ(jSONObject.optString("install_id", _UrlKt.FRAGMENT_ENCODE_SET));
        }
        return false;
    }

    public final JSONObject LIZ() {
        return C499708Oz.LJ(this.LJ);
    }

    public final Object LIZIZ(String str, JSONObject jSONObject) {
        List<String> list;
        if (!"custom".equals(str) || !this.LJI.LJJLIIIJLLLLLLLZ) {
            return jSONObject.opt(str);
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return jSONObject.opt(str);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            C095F c095f = this.LIZLLL;
            if (c095f.LJIILIIL.LJJLIIIJLLLLLLLZ && (list = c095f.LJIJJ) != null && !((ArrayList) list).isEmpty() && !((ArrayList) c095f.LJIJJ).contains(next)) {
                arrayList.add(next);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            jSONObjectOptJSONObject.remove(str2);
            this.LJI.LJLI.LJIILLIIL(0, "custom header:{} removed by header control ", LJII, str2);
            this.LJI.LJJJJZ.LIZJ(EnumC529908aF.REMOVE_CUSTOM_HEADER_COUNT, 1);
        }
        return jSONObjectOptJSONObject;
    }

    public final String LIZLLL() {
        if (this.LIZIZ) {
            return this.LJ.optString("user_unique_id", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        C095F c095f = this.LIZLLL;
        if (c095f == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c095f.LJIIZILJ == null) {
            c095f.LJIIZILJ = c095f.LIZJ.getString("user_unique_id", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        return c095f.LJIIZILJ;
    }

    public final void LJFF(JSONObject jSONObject) throws JSONException {
        boolean zBooleanValue = ((Boolean) 0AIc.LIZ.LIZIZ(new Object[0])).booleanValue();
        try {
            jSONObject.put("platform", zBooleanValue ? "Harmony" : "Android");
        } catch (JSONException e) {
            this.LJI.LJLI.LJIIZILJ(LJII, "loadHarmonyInfo failed", e, new Object[0]);
        }
        if (zBooleanValue) {
            try {
                jSONObject.put("harmony_os_api", C09GU.LIZ("hw_sc.build.os.apiversion"));
                jSONObject.put("harmony_os_version", C09GU.LIZ("hw_sc.build.platform.version"));
                jSONObject.put("harmony_release_type", C09GU.LIZ("hw_sc.build.os.releasetype"));
            } catch (Throwable th) {
                this.LJI.LJLI.LIZLLL(0, "loadHarmonyInfo failed", LJII, th);
            }
        }
    }

    public final void LJI(String str) {
        boolean z;
        if (((CopyOnWriteArrayList) this.LJI.LJLIIL).contains("ab_sdk_version")) {
            this.LJI.LJLI.LJIIJJI(0, "update header failed for header: {} is blocked!", LJII, "ab_sdk_version");
            return;
        }
        Object objOpt = this.LJ.opt("ab_sdk_version");
        if (str == null ? objOpt == null : str.equals(objOpt)) {
            z = false;
        } else {
            synchronized (this) {
                try {
                    JSONObject jSONObject = this.LJ;
                    JSONObject jSONObject2 = new JSONObject();
                    C499708Oz.LIZLLL(jSONObject2, jSONObject);
                    jSONObject2.put("ab_sdk_version", str);
                    this.LJ = jSONObject2;
                } catch (JSONException e) {
                    this.LJI.LJLI.LJIIZILJ(LJII, "update header failed", e, new Object[0]);
                }
            }
            z = true;
        }
        this.LJI.LJLI.LIZLLL(0, "updateHeader -> key:{}, old:{}, new:{}", LJII, "ab_sdk_version", objOpt, str);
        if (z) {
            C095F c095f = this.LIZLLL;
            c095f.LJIILLIIL = str;
            c095f.LIZJ.edit().putString("ab_sdk_version", str).apply();
        }
    }

    public final void LJII(JSONObject jSONObject) {
        this.LJI.LJLI.LIZLLL(0, "updateHeader: {}", LJII, jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        String abSdkVersion = this.LJI.getAbSdkVersion();
        synchronized (this) {
            C499708Oz.LIZLLL(jSONObject2, this.LJ);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next)) {
                    try {
                        jSONObject2.put(next, LIZIZ(next, jSONObject));
                    } catch (JSONException e) {
                        this.LJI.LJLI.LJIIZILJ(null, "updateHeader put header key:{} value failed", null, next, e);
                    }
                }
            }
            try {
                jSONObject2.put("sdk_version", 5072690);
                jSONObject2.put("sdk_version_code", 0AIZ.LIZ);
                jSONObject2.put("sdk_version_name", "5.7.26");
                if (!TextUtils.isEmpty(abSdkVersion)) {
                    jSONObject2.put("ab_sdk_version", abSdkVersion);
                }
                LJFF(jSONObject2);
            } catch (Throwable th) {
                this.LJI.LJLI.LJIIZILJ(null, "updateHeader put header sdk version or load harmony info failed", th, new Object[0]);
                this.LJI.LJJJJZ.LIZJ(EnumC529908aF.JSON_ERROR_COUNT, 1);
            }
            Iterator it = ((CopyOnWriteArrayList) this.LJI.LJLIIL).iterator();
            while (it.hasNext()) {
                jSONObject2.remove((String) it.next());
            }
            this.LJ = jSONObject2;
            this.LIZIZ = true;
            this.LIZJ = LJ(this.LJ);
        }
        SharedPreferences.Editor editorEdit = this.LJFF.edit();
        editorEdit.putLong("version_code", this.LJ.optLong("version_code", 0L));
        editorEdit.putString("channel", this.LJ.optString("channel", _UrlKt.FRAGMENT_ENCODE_SET));
        editorEdit.apply();
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("set_header", new 1Qbn(this));
    }
}
