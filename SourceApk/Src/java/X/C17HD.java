package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.live.LiveCommentAIEmojiRecommendSetting;
import com.bytedance.android.livesdk.chatroom.CommentApi;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Calendar;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HD {
    public static final Regex LJIIZILJ = new Regex("[\\p{So}\\p{Cs}\\x{1F600}-\\x{1F9FF}\\x{2600}-\\x{27BF}\\x{FE00}-\\x{FE0F}\\x{200D}\\x{1F3FB}-\\x{1F3FF}\\x{20E3}]+");
    public static final Regex LJIJ = new Regex("\\[[^\\[\\]]+]");
    public static final Regex LJIJI = new Regex("top_emojis=\\{([^}]*)\\}");
    public static final Regex LJIJJ = new Regex("top_emojis=\\[([^\\]]*)\\]");
    public 1S4X LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public C17HE LJII;
    public ARunnableS79S0100000_30_I1 LJIIIIZZ;
    public C17HG LJIIIZ;
    public 0dpu LJIIJ;
    public C17C4 LJIIJJI;
    public SharedPreferences LJIIL;
    public long LJIILIIL;
    public final Handler LIZ = new BPEAHandler(Looper.getMainLooper());
    public String LJI = "";
    public String LJIILJJIL = "";
    public List<String> LJIILL = 03FD.INSTANCE;
    public String LJIILLIIL = "";

    public static String LIZJ(int i, String str) {
        return c0.LJLJJI(str.substring(0, 03K8.LJFF(i, 0, str.length()))).toString();
    }

    public static String LJI() {
        Calendar calendar = Calendar.getInstance();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(calendar.get(1));
        sbLIZ.append('-');
        sbLIZ.append(calendar.get(2));
        sbLIZ.append('-');
        sbLIZ.append(calendar.get(5));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
        C17HE c17he = this.LJII;
        if (c17he != null) {
            this.LIZ.removeCallbacks(c17he);
        }
        this.LJII = null;
    }

    public final void LIZIZ() {
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LJIIIIZZ;
        if (aRunnableS79S0100000_30_I1 != null) {
            this.LIZ.removeCallbacks(aRunnableS79S0100000_30_I1);
        }
        this.LJIIIIZZ = null;
        if (this.LJ) {
            this.LJ = false;
            C17HG c17hg = this.LJIIIZ;
            if (c17hg != null) {
                c17hg.LIZ();
            }
            LJFF(this.LJIILJJIL, this.LJIILLIIL, this.LJIILL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(int i, long j, String str) throws JSONException {
        1S4X r0;
        String sceneName = LiveCommentAIEmojiRecommendSetting.getSceneName();
        boolean zIsModelPreloadEnabled = LiveCommentAIEmojiRecommendSetting.isModelPreloadEnabled();
        try {
            r0 = this.LIZIZ;
        } catch (Exception e) {
            06Q7.LJIILIIL("LiveEmojiRecommend", "Failed to read model preload state", e);
        }
        int iLLZZZIL = r0 != null ? r0.LLZZZIL() : 0;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", i);
        jSONObject.put("inference_mode", str);
        jSONObject.put("scene_name", sceneName);
        jSONObject.put("enable_model_preload", zIsModelPreloadEnabled ? 1 : 0);
        jSONObject.put("model_preloaded", iLLZZZIL);
        C15j1.LIZ(j, "ttlive_ai_emoji_recommend", jSONObject);
    }

    public final void LJ() {
        LIZIZ();
        this.LIZLLL = true;
        SharedPreferences sharedPreferences = this.LJIIL;
        if (sharedPreferences != null) {
            String strLJI = LJI();
            String string = sharedPreferences.getString("dismiss_date", "");
            sharedPreferences.edit().putString("dismiss_date", strLJI).putInt("consecutive_dismiss_count", (Intrinsics.LJI(string != null ? string : "", strLJI) ? sharedPreferences.getInt("consecutive_dismiss_count", 0) : 0) + 1).apply();
        }
    }

    public final void LJFF(String str, String str2, List list) {
        Unit unit;
        C17HJ c17hj = new Object() { // from class: X.17HJ
        };
        long j = this.LJIILIIL;
        c17hj.getClass();
        if (LiveCommentAIEmojiRecommendSetting.isEventReportEnabled()) {
            if (j <= 0) {
                06Q7.LJIIL("LiveEmojiRecommend", "event report skipped: no room id");
                return;
            }
            try {
                String strI3 = 00fM.I3(new JSONObject().put("inference_text", str).put("inference_result", new JSONArray((Collection) list)).put("select_result", str2));
                0AH5.LIZ().getClass();
                ((CommentApi) 0AH5.LIZLLL(CommentApi.class)).reportEvent(j, 4, strI3).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0YZH
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("LiveEmojiRecommendReporter@54fc.reportSample$1$1");
                        02xm.LIZIZ("LiveEmojiRecommendReporter@54fc.reportSample$1$1");
                    }
                }, new 03C7() { // from class: X.15j2
                    public final void accept(Object obj) {
                        02xm.LIZ("LiveEmojiRecommendReporter@54fc.reportSample$1$2");
                        06Q7.LJIILIIL("LiveEmojiRecommend", "event report request failed", (Throwable) obj);
                        02xm.LIZIZ("LiveEmojiRecommendReporter@54fc.reportSample$1$2");
                    }
                });
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("event report sent: result=");
                sbLIZ.append(list);
                sbLIZ.append(", select=");
                sbLIZ.append(str2);
                06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                06Q7.LJIILIIL("LiveEmojiRecommend", "event report failed to build", th2);
            }
        }
    }
}
