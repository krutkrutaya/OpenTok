package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1515412Yu extends ClickableSpan {
    public final /* synthetic */ Context LL;

    public C1515412Yu(Context context) {
        this.LL = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String strN2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://support.tiktok.com/");
        1Lzd.LIZ.getClass();
        ILanguageService iLanguageService = (ILanguageService) PluggableExtentionKt.pluggableSpi$default(ILanguageService.class, false, false, false, 14, (Object) null);
        if (iLanguageService == null || (strN2 = iLanguageService.getAppLanguage()) == null) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        if (Intrinsics.LJI(strN2, "he")) {
            strN2 = "he_IL";
        } else if (Intrinsics.LJI(strN2, "zh-Hant")) {
            strN2 = "zh-Hant-TW";
        }
        sbLIZ.append(strN2);
        sbLIZ.append("/account-and-privacy/account-privacy-settings/link-your-email-on-android-devices");
        Uri uriBuild = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", 02y4.LIZIZ(sbLIZ)).build();
        IBulletService iBulletService = (IBulletService) PluggableExtentionKt.pluggableSpi$default(IBulletService.class, false, false, false, 14, (Object) null);
        if (iBulletService != null) {
            iBulletService.LIZ(this.LL, uriBuild.toString());
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(05o5.LIZ(2131100665, this.LL));
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
