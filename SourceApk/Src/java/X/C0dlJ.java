package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.localmedia.RecallLocalMediaLearnMoreScene;
import java.util.List;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0dLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dLJ {
    public static final Regex LIZ = new Regex(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"{s_learnMore}", "%1$s", "%s", "%1$@", "%@"}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0dLL(Regex.Companion), 30));

    public static final void LIZ(TuxTextView tuxTextView, final Scene scene, final VideoPublishEditModel videoPublishEditModel, final boolean z, final List<ForwardMedia> list) {
        String string;
        String string2;
        int iLJJJJI;
        int i;
        Context contextRequireSceneContext = scene.requireSceneContext();
        if (C0dLS.LIZ()) {
            C0dLR c0dLR = new C0dLR(contextRequireSceneContext);
            string = c0dLR.LIZJ(2131836207, "auth_learn_more");
            String strLIZJ = c0dLR.LIZJ(2131836208, "auth_body");
            Regex regex = LIZ;
            MatchResult matchResultFind$default = Regex.find$default(regex, strLIZJ, 0, 2, (Object) null);
            if (matchResultFind$default == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZJ);
                sbLIZ.append(' ');
                sbLIZ.append(string);
                string2 = 02y4.LIZIZ(sbLIZ);
                iLJJJJI = strLIZJ.length() + 1;
            } else {
                string2 = regex.replace(strLIZJ, new AwS42S1000000_17_I1(string, 8));
                iLJJJJI = ((03BF) matchResultFind$default.LIZIZ()).LL;
            }
        } else {
            string = contextRequireSceneContext.getString(2131841555);
            string2 = contextRequireSceneContext.getString(2131841554, string);
            iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
            if (iLJJJJI < 0) {
                iLJJJJI = 0;
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
        if (C0dLH.LIZLLL(contextRequireSceneContext)) {
            JSONObject jSONObject = C048F.LIZ;
            int i2 = 046l.LIZ;
            i = i2 != 2 ? i2 != 3 ? 72 : 92 : 82;
        } else {
            JSONObject jSONObject2 = C048F.LIZ;
            int i3 = 046l.LIZ;
            i = i3 != 2 ? i3 != 3 ? 42 : 62 : 52;
        }
        C0BD5 c0bd5 = new C0BD5(i, false);
        int length = string.length() + iLJJJJI;
        try {
            spannableStringBuilder.setSpan(c0bd5, iLJJJJI, length, 17);
        } catch (Throwable unused) {
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, scene.requireSceneContext());
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        try {
            spannableStringBuilder.setSpan(new 0mjb(iIntValue, z, videoPublishEditModel, list, scene) { // from class: X.0dLQ
                public final /* synthetic */ boolean LL;
                public final /* synthetic */ VideoPublishEditModel LLJJIJI;
                public final /* synthetic */ List<ForwardMedia> LLJJIJIIJIL;
                public final /* synthetic */ Scene LLJJIJIL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(iIntValue, iIntValue);
                    this.LL = z;
                    this.LLJJIJI = videoPublishEditModel;
                    this.LLJJIJIIJIL = list;
                    this.LLJJIJIL = scene;
                }

                public final void onClick(View view) {
                    C0d7K.LJIILL(this.LLJJIJI, this.LL ? "pop_up" : "card", "learn_more", C0d7K.LIZ, this.LLJJIJIIJIL);
                    NavigationScene navigationSceneLIZIZ = 06Ji.LIZIZ(this.LLJJIJIL);
                    RecallLocalMediaLearnMoreScene recallLocalMediaLearnMoreScene = new RecallLocalMediaLearnMoreScene();
                    boolean z2 = this.LL;
                    VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI;
                    List<ForwardMedia> list2 = this.LLJJIJIIJIL;
                    recallLocalMediaLearnMoreScene.LLL = z2;
                    recallLocalMediaLearnMoreScene.LLLF = videoPublishEditModel2;
                    recallLocalMediaLearnMoreScene.LLLFF = list2;
                    navigationSceneLIZIZ.LLLLLJIL(recallLocalMediaLearnMoreScene, null);
                }
            }, iLJJJJI, length, 17);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 17);
        } catch (Throwable unused3) {
        }
        tuxTextView.setText(spannableStringBuilder);
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
    }
}
