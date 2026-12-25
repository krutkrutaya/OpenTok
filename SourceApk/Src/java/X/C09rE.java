package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.09RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09RE extends FeatureProducer {
    public static boolean LIZJ;
    public static JSONObject LJFF;
    public static ArrayList<C08SK> LJI;
    public static final C09RE LIZIZ = new C09RE();
    public static String LIZLLL = "f_play";
    public static final 09Wp<C08SK> LJ = new 09Wp<>("f_play", 48);
    public static int LJII = -1;
    public static final Map<String, String> LJIIIIZZ = 02y9.LJIILJJIL(new Pair[]{new Pair("cur_finish", "finish"), new Pair("cur_like", "like"), new Pair("cur_follow", "follow"), new Pair("cur_favorite", "favorite"), new Pair("cur_comment", "comment"), new Pair("cur_pause", "pause"), new Pair("cur_head", "head"), new Pair("cur_playtime", "play_time"), new Pair("cur_music", "music")});
    public static final Map<String, String> LJIIIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("finish_cnt", "finish"), new Pair("head_cnt", "head"), new Pair("comment_cnt", "comment"), new Pair("like_cnt", "like"), new Pair("dislike_cnt", "dislike"), new Pair("report_cnt", "report"), new Pair("follow_cnt", "follow"), new Pair("music_cnt", "music"), new Pair("share_cnt", "share"), new Pair("skip_cnt", "skip"), new Pair("click_pause_cnt", "pause"), new Pair("favourite_cnt", "favorite"), new Pair("enter_tag_cnt", "enter_tag"), new Pair("clk_poi_cnt", "clk_poi")});
    public static final HashMap<String, 09Tc> LJIIJ = 02y9.LJIIIZ(new Pair[]{new Pair("play_time_min", 09Te.LIZ), new Pair("play_time_max", 09Tf.LIZ), new Pair("play_time_avg", 09Tg.LIZ), new Pair("play_time_total", 09Th.LIZ), new Pair("play_time_mid", 09Ti.LIZ)});
    public static boolean LJIIJJI = true;

    public static final C08SK LIZ(String str) {
        C08SK c08sk;
        if (LIZJ && (c08sk = (C08SK) LJ.LIZ(str)) != null) {
            return c08sk;
        }
        return null;
    }

    public final void enableProducer(List<FeatureItem> list) {
        LIZJ = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0539, code lost:
    
        if (r19.equals("play_time_total") == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0543, code lost:
    
        if (r19.equals("play_time_min") == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x054d, code lost:
    
        if (r19.equals("play_time_max") == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0557, code lost:
    
        if (r19.equals("play_time_avg") == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0561, code lost:
    
        if (r19.equals("play_time_mid") != false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0563, code lost:
    
        r1 = X.C09RE.LJIIJ.get(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x056b, code lost:
    
        if (r1 == null) goto L864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0575, code lost:
    
        return java.lang.Long.valueOf(r1.LIZ(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:864:?, code lost:
    
        return null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x07a8  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0804  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0825  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x088e  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0955  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x09ae  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x09fe  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0a3f  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x032c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:720:0x009b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getFeatureInternal(java.lang.String r19, org.json.JSONObject r20, java.lang.String r21, com.ss.ugc.clientai.core.api.meta.ReturnCode r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 3000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09RE.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
    }

    public final String getProducerName() {
        return LIZLLL;
    }

    public final void setProducerName(String str) {
        LIZLLL = str;
    }
}
