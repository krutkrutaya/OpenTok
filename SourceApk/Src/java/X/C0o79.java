package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O79 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        if (ComplianceServiceProvider.LJI().LJ()) {
            return true;
        }
        return ((Number) C0O7B.LIZ.getValue()).intValue() != 0 && ComplianceServiceProvider.LJI().LJIILIIL();
    }

    public static String LIZIZ(Context context) {
        return 00fM.k4(context.getString(2131830036), Arrays.copyOf(new Object[]{((BDDateFormat) 0Jdq.LJFF.getValue()).LIZIZ(ComplianceServiceProvider.LJI().LIZLLL(), Locale.getDefault()), context.getString(2131830034)}, 2));
    }

    public static void LIZJ(Context context, String str) {
        ISafetyCenterService.LIZ.getClass();
        ISafetyCenterService iSafetyCenterServiceLIZ = 0LZR.LIZ();
        if (iSafetyCenterServiceLIZ.LIZ()) {
            if (Intrinsics.LJI(str, "feature_ban_popup")) {
                str = "comment_feature_ban_popup";
            }
            iSafetyCenterServiceLIZ.LIZJ(context, str, 02y9.LJIIJJI(new Pair[]{new Pair("user_id", 09RX.LIZIZ()), new Pair("from_source", "17")}));
            return;
        }
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=comment_ban&roma_group_key=spark_page_comment_ban&roma_page_key=p").buildUpon();
        builderBuildUpon.appendQueryParameter("user_id", 09RX.LIZIZ());
        builderBuildUpon.appendQueryParameter("from_source", "17");
        builderBuildUpon.appendQueryParameter("enter_from", str);
        sparkContext.LJJZZI(builderBuildUpon.build().toString());
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(final android.app.Activity r3, final java.lang.String r4, final java.lang.String r5, final java.lang.String r6, final java.lang.String r7) {
        /*
            com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJI()
            boolean r0 = r0.LJ()
            if (r0 == 0) goto L12
            com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJI()
            r0.LIZIZ(r4)
            return
        L12:
            X.12ZV r2 = new X.12ZV
            r2.<init>()
            X.0TAF r1 = new X.0TAF
            int r0 = r4.hashCode()
            switch(r0) {
                case -2017073297: goto L2b;
                case 151883543: goto L36;
                case 270826473: goto L3c;
                case 1643534250: goto L47;
                default: goto L20;
            }
        L20:
            java.lang.String r0 = "comment_comment_feature_ban_phase_one_comment_page"
        L22:
            r1.<init>(r0)
            java.lang.String r0 = "comment_feature_ban_phase_one"
            com.bytedance.poplayer.core.PopupManager.LJIJ(r2, r0, r1)
            return
        L2b:
            java.lang.String r0 = "collect_page_reply"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L20
            java.lang.String r0 = "comment_comment_feature_ban_phase_one_comment_collect"
            goto L22
        L36:
            java.lang.String r0 = "reply_popup"
            r4.equals(r0)
            goto L20
        L3c:
            java.lang.String r0 = "inbox_cmt_reply_popup"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L20
            java.lang.String r0 = "comment_comment_feature_ban_phase_one_inbox"
            goto L22
        L47:
            java.lang.String r0 = "photo_cmt_popup"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L20
            java.lang.String r0 = "comment_comment_feature_ban_phase_one_photo_mode_detail"
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0O79.LIZLLL(android.app.Activity, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }
}
