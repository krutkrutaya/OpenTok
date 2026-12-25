package X;

import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.appdiff.IDramaNujService;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0mic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118830mic {
    public static final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public boolean LIZ;
    public Uri LIZIZ;
    public C118800miZ LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String[] LJII = {"ug/ads"};

    public final Intent LIZ() {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String path;
        Uri uri = this.LIZIZ;
        if (uri == null) {
            return null;
        }
        if ("webview".equalsIgnoreCase(uri.getHost()) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZIZ, "url")) != null && (path = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).getPath()) != null) {
            for (String str : this.LJII) {
                if (path.contains(str)) {
                    String string = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon().appendQueryParameter("is_ddl", "1").build().toString();
                    Uri.Builder builderClearQuery = this.LIZIZ.buildUpon().clearQuery();
                    builderClearQuery.appendQueryParameter("url", string);
                    for (String str2 : UriProtector.getQueryParameterNames(this.LIZIZ)) {
                        if (!"url".equals(str2)) {
                            builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LIZIZ, str2));
                        }
                    }
                    this.LIZIZ = builderClearQuery.build();
                }
            }
        }
        Intent intent = new Intent();
        Uri uriBuild = this.LIZIZ;
        if (uriBuild.isHierarchical() && "1".equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "convert_scheme"))) {
            String customScheme = 077r.LIZIZ.getCustomScheme();
            if (!TextUtils.isEmpty(customScheme) && !customScheme.equals(uriBuild.getScheme())) {
                uriBuild = uriBuild.buildUpon().scheme(customScheme).build();
            }
        }
        intent.setData(uriBuild);
        intent.setFlags(268435456);
        intent.putExtra("dl_from", this.LJI);
        intent.putExtra("is_ddl", true);
        if (077r.LIZIZ.LJJLIL(this.LIZJ)) {
            intent.putExtra("is_from_self", true);
        }
        return intent;
    }

    public final void LIZIZ(String str) {
        Uri data;
        int i;
        Intent intentLIZ = LIZ();
        C118840mid c118840mid = new C118840mid();
        c118840mid.LIZ = intentLIZ;
        07Az.LIZ(c118840mid);
        this.LJFF = true;
        if (intentLIZ == null) {
            data = this.LIZIZ;
            i = 2001;
        } else {
            data = intentLIZ.getData();
            i = 2000;
        }
        0f9n.LIZ(i, data, "during_nuj", str);
        if (this.LIZIZ != null) {
            C409907vz c409907vz = new C409907vz();
            c409907vz.LIZ.put("url", this.LIZIZ.toString());
            c409907vz.LIZ.put("ddl_from", str);
            C047M.LJIJI("ddl_deliver_to_nuj", c409907vz.LJ());
        }
    }

    public final void LIZJ(Uri uri, String str, String str2) {
        IDramaNujService.LIZ.getClass();
        C0lZG.LIZIZ.getValue().LIZ();
        this.LIZIZ = uri;
        this.LIZJ = str;
        this.LJI = str2;
        05dm r0 = 05dm.LJIIL;
        if (!05g7.LIZ().LIZ) {
            LIZIZ(str2);
            return;
        }
        Uri uri2 = this.LIZIZ;
        if (uri2 != null) {
            boolean zEquals = "normal".equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "awedp_require_login"));
            this.LIZ = zEquals;
            if (zEquals) {
                EventBus.LIZLLL().LJIJJ(this);
                return;
            }
        }
        LIZLLL();
    }

    public final void LIZLLL() {
        if (this.LIZIZ == null || this.LJ || this.LJFF) {
            return;
        }
        if (077r.LIZIZ.LJJLIIIJL() && Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(LJIIIIZZ, new ARunnableS70S0100000_21_I1(this, 98));
            return;
        }
        Intent intentLIZ = LIZ();
        if (intentLIZ == null) {
            0f9n.LIZ(2001, this.LIZIZ, "after_nuj", this.LJI);
            return;
        }
        0f9n.LIZ(2000, intentLIZ.getData(), "after_nuj", this.LJI);
        C080L.LIZ.LJII(this.LIZIZ);
        try {
            IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi(IDeeplinkSdkService.class);
            if (iDeeplinkSdkService != null) {
                iDeeplinkSdkService.LIZ("saf_af_ddl");
            }
        } catch (Throwable unused) {
        }
        if (!077r.LIZIZ.LJJJLZIJ(intentLIZ)) {
            intentLIZ.putExtra("saf_scene", "saf_af_ddl");
            Context contextLIZ = C030C.LIZ();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, intentLIZ, "Context_startActivity_1");
            018d.LIZ(intentLIZ, contextLIZ);
            C052003Ir.LJJIZ(contextLIZ, intentLIZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhYe1BVaHoVb0XjDXfJvfdOxuqYKtC0ZD4qY/e3HWrVlS8I2HhXh8YgOunTeR1V+Df5Q7b9gdg/a+UjxEzZNssdETGOtMxq0K/yOyaqqn4Hjo3My44dMMXJFmy3hFBTwgZK9exl1ZmvwejdecRuL+PlhuJgF2PYNgvosri9ltekYqN0lNJtePUOqRdr/1KD6QLdoOoAtEhfnTXWQhIZriPkL6+kaH/lOR1SjTEjdFrLf8nsMDF3jMyZSouarM9z8gJC7+wGge9MKaB4Qrf+4MAE=", null));
        }
        C080L.LIZ.LJIIIIZZ();
        this.LJ = true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onEvent(C118870mig c118870mig) {
        if (this.LIZ) {
            LIZLLL();
            this.LIZ = false;
        }
    }
}
