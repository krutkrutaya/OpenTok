package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.AdSparkContext;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import com.ss.android.ugc.aweme.spark.SparkWebViewTouchDelegate;
import java.util.Collections;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.034e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0143034e extends FrameLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 0BIb LL;
    public SparkWebViewTouchDelegate LLJJIJI;
    public 1QgB LLJJIJIIJIL;
    public Activity LLJJIJIL;
    public WebKitView LLJJJ;
    public String LLJJJIL;

    public C0143034e(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0143034e(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        0BIb r1 = new 0BIb(context, (AttributeSet) null, 62);
        this.LL = r1;
        addView((View) r1, -1, -1);
    }

    public final void LIZ(Uri uri, Bundle bundle, 04k4 r9) {
        AdSparkContext sparkContext;
        IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) ServiceManager.get().getService(IAdSparkUtils.class);
        if (iAdSparkUtils == null || (sparkContext = iAdSparkUtils.LIZLLL(getContext(), uri.toString(), bundle, (Map) null, false)) == null) {
            sparkContext = new SparkContext();
        } else {
            if (r9 == null) {
                r9 = new 1Qg9(this);
            }
            sparkContext.LJL(r9);
        }
        ((SparkContext) sparkContext).bizCert = new ThirdPartyBizCert(402657281);
        0BIb r1 = this.LL;
        if (r1 != null) {
            sparkContext.LJJLIIJ(new 1ZV1(this));
            r1.LJJIJIIJI(sparkContext);
        }
        0BIb r0 = this.LL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    public final void LIZIZ(String str, JSONObject jSONObject) throws JSONException {
        C03GF kitView;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("eventName", str);
        if (C081203Tx.LIZ(getContainerId())) {
            jSONObject2.put("reactId", getContainerId());
        }
        jSONObject2.put("data", jSONObject);
        0BIb r0 = this.LL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.o("notification", Collections.singletonList(jSONObject2));
    }

    public final Activity getActivity() {
        return this.LLJJIJIL;
    }

    public final String getContainerId() {
        SparkContext sparkContext;
        0BIb r0 = this.LL;
        if (r0 == null || (sparkContext = r0.getSparkContext()) == null) {
            return null;
        }
        return ((0BIR) sparkContext).containerId;
    }

    public final 1Qeo getRootContainer() {
        SparkContext sparkContext;
        0BIb r0 = this.LL;
        1DOQ r1 = (r0 == null || (sparkContext = r0.getSparkContext()) == null) ? null : (1DOQ) sparkContext.LJFF(1DOQ.class);
        if (r1 instanceof 1Qeo) {
            return (1Qeo) r1;
        }
        return null;
    }

    public final 1QgB getScrollListener() {
        return this.LLJJIJIIJIL;
    }

    public final 0BIb getSparkView() {
        return this.LL;
    }

    public final WebKitView getWebView() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onJsBroadcast(1Qg0 r2) {
        SparkWebViewTouchDelegate sparkWebViewTouchDelegate = this.LLJJIJI;
        if (sparkWebViewTouchDelegate != null) {
            sparkWebViewTouchDelegate.LIZJ(r2);
        }
    }

    public final void setActivity(Activity activity) {
        this.LLJJIJIL = activity;
    }

    public final void setCanScrollVertically(boolean z) {
        SparkWebViewTouchDelegate sparkWebViewTouchDelegate = this.LLJJIJI;
        if (sparkWebViewTouchDelegate != null) {
            sparkWebViewTouchDelegate.LIZIZ = z;
        }
    }

    public final void setEnableScrollControl(boolean z) {
        SparkWebViewTouchDelegate sparkWebViewTouchDelegate = this.LLJJIJI;
        if (sparkWebViewTouchDelegate != null) {
            sparkWebViewTouchDelegate.LIZJ = z;
        }
    }

    public final void setIsAutoReleasableWhenDetached(boolean z) {
    }

    public final void setOutTouchDelegate(View.OnTouchListener onTouchListener) {
        SparkWebViewTouchDelegate sparkWebViewTouchDelegate = this.LLJJIJI;
        if (sparkWebViewTouchDelegate != null) {
            sparkWebViewTouchDelegate.LIZLLL = onTouchListener;
        }
    }

    public final void setScrollListener(1QgB r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setSparkView(0BIb r1) {
        this.LL = r1;
    }

    public final void setWebView(WebKitView webKitView) {
        this.LLJJJ = webKitView;
    }
}
