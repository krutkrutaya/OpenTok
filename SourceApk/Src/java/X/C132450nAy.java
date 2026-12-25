package X;

import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C132450nAy implements Function1 {
    public final /* synthetic */ 1SnL LL;
    public final /* synthetic */ Challenge LLJJIJI;

    public /* synthetic */ C132450nAy(1SnL r1, Challenge challenge) {
        this.LL = r1;
        this.LLJJIJI = challenge;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        1SnL r6 = this.LL;
        Challenge challenge = this.LLJJIJI;
        SpannableString spannableString = (SpannableString) obj;
        final Context context = r6.LIZ.getContext();
        final String cid = challenge.getCid();
        final String challengeName = challenge.getChallengeName();
        String string = spannableString.toString();
        Matcher matcher = 0NX6.LIZ.matcher(string);
        while (matcher.find()) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            final String string2 = string.subSequence(iStart, iEnd).toString();
            if (C144D.LIZIZ(string2)) {
                try {
                    spannableString.setSpan(new ClickableSpan(context, string2, cid, challengeName) { // from class: X.0nAm
                        public static final /* synthetic */ int LLJJJ = 0;
                        public final String LL;
                        public final String LLJJIJI;
                        public final String LLJJIJIIJIL;
                        public final Context LLJJIJIL;

                        {
                            this.LLJJIJIL = context;
                            this.LL = string2;
                            this.LLJJIJI = cid;
                            this.LLJJIJIIJIL = challengeName;
                        }

                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            063X r3 = new 063X();
                            r3.LJI("tag_id", this.LLJJIJI, 063x.LIZ);
                            C047M.LJIIZILJ("click_tag_link", r3.LIZ);
                            Activity activityLJFF = C038303Dk.LJFF();
                            if (activityLJFF != null) {
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLJFF, "aweme://ame/webview/");
                                smartRouteBuildRoute.withParam(UriProtector.parse(this.LL));
                                smartRouteBuildRoute.withParam("show_load_dialog", false);
                                smartRouteBuildRoute.withParam("hide_nav_bar", false);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("#");
                                sbLIZ.append(this.LLJJIJIIJIL);
                                smartRouteBuildRoute.withParam("title", 02y4.LIZIZ(sbLIZ));
                                smartRouteBuildRoute.open();
                            }
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setColor(this.LLJJIJIL.getColor(2131231165));
                        }
                    }, iStart, iEnd, 17);
                } catch (Throwable unused) {
                }
            }
        }
        final C132440nAx c132440nAx = new C132440nAx(r6.LIZ.getContext(), challenge.getCid(), challenge.getChallengeName());
        String string3 = spannableString.toString();
        Pattern pattern = 0NX6.LIZ;
        if (pattern.matcher(string3).find()) {
            String string4 = spannableString.toString();
            Matcher matcher2 = pattern.matcher(string4);
            while (matcher2.find()) {
                int iStart2 = matcher2.start();
                int iEnd2 = matcher2.end();
                final String string5 = string4.subSequence(iStart2, iEnd2).toString();
                try {
                    spannableString.setSpan(new StyleSpan(0), iStart2, iEnd2, 17);
                } catch (Throwable unused2) {
                }
                final int iIntValue = 04Ct.LIZJ(2131100663, c132440nAx.LIZJ).intValue();
                final int iIntValue2 = 04Ct.LIZJ(2131100663, c132440nAx.LIZJ).intValue();
                try {
                    spannableString.setSpan(new AbstractC119440mjb(iIntValue, iIntValue2) { // from class: X.0nAw
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            C132440nAx c132440nAx2 = c132440nAx;
                            String strLIZIZ = string5;
                            c132440nAx2.getClass();
                            if (!C144D.LIZIZ(strLIZIZ)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("http://");
                                sbLIZ.append(strLIZIZ);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            }
                            063X r4 = new 063X();
                            r4.LJI("tag_id", c132440nAx2.LIZ, 063x.LIZ);
                            C047M.LJIIZILJ("click_tag_link", r4.LIZ);
                            Activity activityLJFF = C038303Dk.LJFF();
                            if (activityLJFF != null) {
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLJFF, "aweme://ame/webview/");
                                smartRouteBuildRoute.withParam(UriProtector.parse(strLIZIZ));
                                smartRouteBuildRoute.withParam("show_load_dialog", false);
                                smartRouteBuildRoute.withParam("hide_nav_bar", false);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("#");
                                sbLIZ2.append(c132440nAx2.LIZIZ);
                                smartRouteBuildRoute.withParam("title", 02y4.LIZIZ(sbLIZ2));
                                smartRouteBuildRoute.open();
                            }
                        }
                    }, iStart2, iEnd2, 17);
                } catch (Throwable unused3) {
                }
            }
        }
        return spannableString;
    }
}
