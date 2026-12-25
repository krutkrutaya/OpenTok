package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1558713u8 implements 1Rli {
    public final /* synthetic */ AnonymousClass0372 LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1558713u8(AnonymousClass0372 anonymousClass0372, Activity activity, String str) {
        this.LIZ = anonymousClass0372;
        this.LIZIZ = activity;
        this.LIZJ = str;
    }

    public final void onFailed(Exception exc) {
        0cxo.LIZ(this.LIZ);
    }

    public final void onSuccess() {
        0cxo.LIZ(this.LIZ);
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=pns_dwb_hub_home").buildUpon();
        String str = this.LIZJ;
        builderBuildUpon.appendQueryParameter("enter_from", str);
        builderBuildUpon.appendQueryParameter("ui_arrangement", "3");
        if (Intrinsics.LJI(str, "sleep_hour_reminder")) {
            builderBuildUpon.appendQueryParameter("upsell_query", "1");
        }
        Uri uriBuild = builderBuildUpon.build();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(uriBuild.toString());
        sparkContext.LJJLIIJ(new 1C6c());
        04DR r0 = 04BQ.LIZJ;
        Activity activity = this.LIZIZ;
        r0.getClass();
        new 04BQ(activity, sparkContext).LIZJ();
    }
}
