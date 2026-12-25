package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.comment.experiment.CommentCoreConfig;
import com.ss.android.ugc.aweme.comment.experiment.CommentPlatformConfig;
import com.ss.android.ugc.aweme.comment.experiment.CommentPrefetchListConfig;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0JrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124010JrT extends 02zD implements Function0<String> {
    public C124010JrT() {
        super(0);
    }

    public final Object invoke() {
        CommentPlatformConfig commentPlatformConfig;
        CommentCoreConfig commentCoreConfig;
        int iLJIIJJI;
        boolean zLIZJ;
        int iLJIIJJI2;
        boolean zLIZJ2;
        boolean zLIZJ3;
        CommentPrefetchListConfig commentPrefetchListConfig;
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                commentPlatformConfig = (CommentPlatformConfig) m.LJIIIZ().LJIJI(CommentPlatformConfig.class, (Object) null, "comment_platform", true);
                if (commentPlatformConfig == null) {
                    commentPlatformConfig = new CommentPlatformConfig("");
                }
            } catch (Throwable unused) {
                commentPlatformConfig = new CommentPlatformConfig("");
            }
            jSONObject.put("workflow_suffix", commentPlatformConfig.workflowSuffix);
            try {
                commentCoreConfig = (CommentCoreConfig) m.LJIIIZ().LJIJI(CommentCoreConfig.class, (Object) null, "comment", true);
                if (commentCoreConfig == null) {
                    commentCoreConfig = new CommentCoreConfig(0, null);
                }
            } catch (Throwable unused2) {
                commentCoreConfig = new CommentCoreConfig(0, null);
            }
            jSONObject.put("opt_task_timeout", commentCoreConfig.optTaskTimeout);
            n nVar = commentCoreConfig.optTaskTimeoutConfig;
            jSONObject.put("opt_task_timeout_config", nVar == null ? new JSONObject() : new JSONObject(nVar.toString()));
            int iLJIIJJI3 = -1;
            try {
                iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, -1, "comment_throttle_preload", true);
            } catch (Throwable unused3) {
                iLJIIJJI = -1;
            }
            jSONObject.put("comment_throttle_preload", iLJIIJJI);
            try {
                iLJIIJJI3 = m.LJIIIZ().LJIIJJI(31744, -1, "zero_comment_opt", true);
            } catch (Throwable unused4) {
            }
            jSONObject.put("zero_comment_opt", iLJIIJJI3);
            try {
                zLIZJ = m.LJIIIZ().LIZJ(31744, "vg_top_stripe", true, true);
            } catch (Throwable unused5) {
                zLIZJ = true;
            }
            jSONObject.put("vg_top_stripe", zLIZJ);
            try {
                iLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "pack_get_comments_optimize", true);
            } catch (Throwable unused6) {
                iLJIIJJI2 = 0;
            }
            jSONObject.put("pack_get_comments_optimize", iLJIIJJI2);
            try {
                zLIZJ2 = m.LJIIIZ().LIZJ(31744, "enable_item_author_id_opt_v2", true, false);
            } catch (Throwable unused7) {
                zLIZJ2 = false;
            }
            jSONObject.put("enable_item_author_id_opt_v2", zLIZJ2);
            try {
                zLIZJ3 = m.LJIIIZ().LIZJ(31744, "spark_setting_off", true, false);
            } catch (Throwable unused8) {
                zLIZJ3 = false;
            }
            jSONObject.put("spark_setting_off", zLIZJ3);
            JSONObject jSONObject2 = new JSONObject();
            try {
                commentPrefetchListConfig = (CommentPrefetchListConfig) m.LJIIIZ().LJIJI(CommentPrefetchListConfig.class, (Object) null, "comment_prefetch_list", true);
                if (commentPrefetchListConfig == null) {
                    commentPrefetchListConfig = new CommentPrefetchListConfig(1);
                }
            } catch (Throwable unused9) {
                commentPrefetchListConfig = new CommentPrefetchListConfig(1);
            }
            jSONObject.put("comment_prefetch_list", jSONObject2.put("enable_prefetch_ab", commentPrefetchListConfig.enablePrefetchAb));
            return 00fM.I3(jSONObject);
        } catch (Throwable unused10) {
            return "{}";
        }
    }
}
