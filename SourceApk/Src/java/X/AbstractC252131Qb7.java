package X;

import android.content.Context;
import android.net.Uri;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC252131Qb7 implements InterfaceC268871R5b, WeakHandler.IHandler {
    public C255681Qgq LL;
    public WeakReference<Context> LLJJIJI;
    public List<String> LLJJIJIIJIL;
    public List<String> LLJJIJIL;

    public AbstractC252131Qb7(Context context) {
        new WeakHandler(this);
        new JSONArray();
        this.LLJJIJI = new WeakReference<>(context);
        0oH2 r1 = 0oH2.LIZ();
        if (r1.LIZ == null) {
            r1.LIZ = new ArrayList();
        }
        if (((ArrayList) r1.LIZ).contains(this)) {
            return;
        }
        ((ArrayList) r1.LIZ).add(this);
    }

    @Override // X.InterfaceC268871R5b
    public void LIZIZ(JSONObject jSONObject) throws JSONException {
        if (TextUtils.equals(null, "1") && !TextUtils.isEmpty(null)) {
            JSONObject jSONObject2 = new JSONObject((String) null);
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                try {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject2.opt(next));
                } catch (Exception unused) {
                    return;
                }
            }
            return;
        }
        jSONObject.put("cid", 0L);
        jSONObject.put("group_id", 0L);
        jSONObject.put("ad_type", 0);
        jSONObject.put("log_extra", (Object) null);
        jSONObject.put("download_url", (Object) null);
        jSONObject.put("package_name", (Object) null);
        jSONObject.put("app_name", (Object) null);
        jSONObject.put("code", 0);
        jSONObject.put("land_page_data", (Object) null);
    }

    public List<String> LIZJ() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new ArrayList();
        }
        this.LLJJIJIIJIL.add("openConfig");
        this.LLJJIJIIJIL.add("config");
        this.LLJJIJIIJIL.add("appInfo");
        this.LLJJIJIIJIL.add("close");
        this.LLJJIJIIJIL.add("gallery");
        this.LLJJIJIIJIL.add("toggleGalleryBars");
        this.LLJJIJIIJIL.add("slideShow");
        this.LLJJIJIIJIL.add("relatedShow");
        this.LLJJIJIIJIL.add("toast");
        this.LLJJIJIIJIL.add("slideDownload");
        this.LLJJIJIIJIL.add("requestChangeOrientation");
        this.LLJJIJIIJIL.add("adInfo");
        return this.LLJJIJIIJIL;
    }

    public List<String> LIZLLL(List<String> list, boolean z) {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new ArrayList();
        }
        return this.LLJJIJIL;
    }

    public boolean LJ() {
        return false;
    }

    public final void handleMsg(Message message) throws JSONException {
        long j;
        JSONObject jSONObject;
        if (message.what == 1) {
            try {
                if (HandlerHook.getMessageObj(message.obj) instanceof Uri) {
                    Uri uri = (Uri) HandlerHook.getMessageObj(message.obj);
                    if ("log_event".equals(uri.getHost())) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "category");
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tag");
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "label");
                        long j2 = 0;
                        try {
                            j = CastLongProtector.parseLong(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "value"));
                        } catch (Exception unused) {
                            j = 0;
                        }
                        try {
                            j2 = CastLongProtector.parseLong(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ext_value"));
                        } catch (Exception unused2) {
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra");
                        if (03T3.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
                            jSONObject = null;
                        } else {
                            try {
                                jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                            } catch (Exception unused3) {
                            }
                        }
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null) {
                            05hD r3 = 05h4.LJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, String.valueOf(j), "", String.valueOf(j2));
                            if (jSONObject != null) {
                                Iterator<String> itKeys = jSONObject.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    r3.LIZJ(jSONObject.opt(next), next);
                                }
                            }
                            r3.LJIIIZ();
                        }
                        if (05h4.LIZJ()) {
                            C59490AhD.LIZIZ(this.LLJJIJI.get(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, j, j2, jSONObject);
                        } else if (05h4.LIZIZ()) {
                            if (jSONObject == null) {
                                try {
                                    jSONObject = new JSONObject();
                                } catch (JSONException unused4) {
                                }
                            }
                            jSONObject.put("_ad_staging_flag", "1");
                            C59490AhD.LIZIZ(this.LLJJIJI.get(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, j, j2, jSONObject);
                        }
                    }
                }
            } catch (Exception unused5) {
            }
        }
    }

    public final void onDestroy() {
        this.LLJJIJI = null;
        C255681Qgq c255681Qgq = this.LL;
        if (c255681Qgq != null) {
            c255681Qgq.LIZ();
            this.LL = null;
        }
        0oH2 r1 = 0oH2.LIZ();
        List list = r1.LIZ;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        ((ArrayList) r1.LIZ).remove(this);
    }
}
