package X;

import android.app.Activity;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import java.net.URLEncoder;
import kotlin.text.c0;

/* renamed from: X.0f7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142640f7w extends 0BJd {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;

    public C142640f7w(Activity activity, int i) {
        this.LL = activity;
        this.LLJJIJI = i;
    }

    public final void onClick(View view) {
        04DR r7 = 04BQ.LIZJ;
        Activity activity = this.LL;
        SparkContext sparkContext = new SparkContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        String str = "https://feedback.tiktokv.com/feedback/offline/faq_detail?hide_nav_bar=1&container_color_auto_dark=1&use_spark=1&trans_status_bar=1&_pia_=1&version=1.0.0&disable_ttnet_proxy=0&faq_id=7543897457726593542";
        String str2 = (String) SettingsManager.LIZLLL().LJIIIIZZ("location_popup_compliance_url", String.class, "https://feedback.tiktokv.com/feedback/offline/faq_detail?hide_nav_bar=1&container_color_auto_dark=1&use_spark=1&trans_status_bar=1&_pia_=1&version=1.0.0&disable_ttnet_proxy=0&faq_id=7543897457726593542");
        if (str2 != null && !c0.LJJJJJ(str2)) {
            str = str2;
        }
        sbLIZ.append(URLEncoder.encode(str, "UTF-8"));
        sbLIZ.append("&target_handler=crossPlatform");
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
        r7.getClass();
        new 04BQ(activity, sparkContext).LIZJ();
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LLJJIJI);
        textPaint.setUnderlineText(false);
    }
}
