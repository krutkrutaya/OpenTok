package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.LinkedHashMap;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Y2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13Y2 {
    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkgZ9PqdFjDuyRevYAcQHYPnWSLFoQ41eqhOt/ZXF1GnCGZmCHfuOpPMurF1x92WldVmRKykZ91QZBDx/ISl5fgyinSfzNgQWQgQ6bvl65YvWyEZh6uaYKuL9+ko1psSp+DYV1P2qqMQmXrdfkJDvDEbntcElNvBKNERRDbUEhy2A8vSguv3T83OAdnwM39fXXAgdfXIAhfe1a3Kn5kCTkUH+ueGYsxw9JXDc8k/3vkoDXTYtEgSlq/aI7PgAtKzO2PvrB6WdwByF", null));
    }

    public static final void LIZIZ(int i, Context context, String str) {
        if (i == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://instagram.com/_u/");
            sbLIZ.append(str);
            LIZLLL(402665473, context, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("https://www.youtube.com/channel/");
            sbLIZ2.append(str);
            LIZLLL(402665475, context, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i == 3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("https://twitter.com/intent/user?user_id=");
            sbLIZ3.append(str);
            LIZLLL(402665474, context, 02y4.LIZIZ(sbLIZ3));
        }
    }

    public static final void LIZJ(int i, Context context, String str) {
        final ThirdPartyBizCert thirdPartyBizCert = new ThirdPartyBizCert(i);
        new 1QXv(thirdPartyBizCert).LIZIZ(context, str, new 0PV4() { // from class: X.13Gr
            public final void LIZ(Context context2, String str2) {
                SparkThirdContext sparkThirdContext = new SparkThirdContext();
                sparkThirdContext.bizCert = thirdPartyBizCert;
                sparkThirdContext.url = str2;
                04TW.LIZIZ(context2, sparkThirdContext);
            }
        }, (00LE) null);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.13ts] */
    public static final void LIZLLL(int i, Context context, final String str) {
        if (!C13Y3.LIZ()) {
            04DR r3 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            sparkContext.bizCert = new ThirdPartyBizCert(i);
            sparkContext.LJJLIIIJJI("need_report", true);
            sparkContext.LJJLIIIJILLIZJL("title", context.getString(2131852843));
            r3.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("owner_id", _UrlKt.FRAGMENT_ENCODE_SET);
        linkedHashMap.put("enter_from", "biolink_profile_page");
        linkedHashMap.put("report_type", "bio_link");
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.bizCert = new ThirdPartyBizCert(i);
        sparkThirdContext.url = str;
        sparkThirdContext.actions = 1MIO.LIZLLL(context, (C1557113ts) new 1QXd(str) { // from class: X.13ts
            public String LIZ;

            {
                this.LIZ = str;
            }

            public final void LIZJ(String str2) {
                this.LIZ = str2;
            }

            public String LJ() {
                String str2 = this.LIZ;
                boolean z = false;
                if (str2 != null && c0.LJJIJIIJI(str2, "target=", false)) {
                    z = true;
                }
                if (z) {
                    try {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LIZ), "target");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                        }
                    } catch (Exception e) {
                        int i2 = C076403Sb.LIZ;
                        06BL.LIZJ("profile_bio_link", e);
                    }
                } else {
                    String str3 = this.LIZ;
                    if (str3 != null) {
                        return str3;
                    }
                }
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        }, linkedHashMap);
        sparkThirdContext.disableOpenInSystem = true;
        04TW.LIZIZ(context, sparkThirdContext);
    }
}
