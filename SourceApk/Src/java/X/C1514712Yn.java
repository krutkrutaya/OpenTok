package X;

import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@0Cvs("global_email_auth_dialog")
/* renamed from: X.12Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1514712Yn extends 08Vd {
    public final 02LM LL;
    public final String LLJJIJI;
    public final 046Z<Boolean> LLJJIJIIJIL;
    public final int LLJJIJIL = 6000;

    public C1514712Yn(02LM r2, String str, 046g r4) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final boolean canShow() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin();
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.12Yo] */
    public final void showPopup(06oi r11, final 0CTG r12) {
        C1515112Yr c1515112Yr = C1515112Yr.LIZ;
        final 02LM r3 = this.LL;
        final String str = this.LLJJIJI;
        ?? r7 = new InterfaceC1515012Yq() { // from class: X.12Yo
            @Override // X.InterfaceC1515012Yq
            public final void LIZ() {
                if (this.LIZ.LLJJIJIIJIL.isActive()) {
                    046Z<Boolean> r1 = this.LIZ.LLJJIJIIJIL;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
                r12.LIZ();
            }

            @Override // X.InterfaceC1515012Yq
            public final void LIZIZ() {
                if (this.LIZ.LLJJIJIIJIL.isActive()) {
                    046Z<Boolean> r1 = this.LIZ.LLJJIJIIJIL;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
                r12.LIZ();
            }
        };
        c1515112Yr.getClass();
        C1507712Vv c1507712Vv = new C1507712Vv(r3);
        c1507712Vv.LJI(07So.LJFF(2131830481));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(07So.LJFF(2131830478));
        sbLIZ.append('\n');
        sbLIZ.append(07So.LJFF(2131830477));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.12Ys
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("https://support.tiktok.com/");
                    C1515112Yr.LIZ.getClass();
                    String appLanguage = ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage();
                    if (Intrinsics.LJI(appLanguage, "he")) {
                        appLanguage = "he_IL";
                    } else if (Intrinsics.LJI(appLanguage, "zh-Hant")) {
                        appLanguage = "zh-Hant-TW";
                    }
                    sbLIZ2.append(appLanguage);
                    sbLIZ2.append("/account-and-privacy/account-privacy-settings/link-your-email-on-android-devices");
                    ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LIZ(r3, UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", 02y4.LIZIZ(sbLIZ2)).build().toString());
                    C1514912Yp.LIZ(str, 0FhZ.LIZJ.getInt("email_dialog_show_times", 0) + 1, EnumC1515312Yt.LEARN_MORE);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setColor(05o5.LIZ(2131100665, r3));
                    098M r1 = new 098M();
                    r1.LIZ(82);
                    textPaint.setTypeface(r1.getTypeface());
                    textPaint.setUnderlineText(false);
                }
            }, c0.LJJJJI(strLIZIZ, 07So.LJFF(2131830477), 0, false, 6), strLIZIZ.length(), 33);
        } catch (Throwable unused) {
        }
        c1507712Vv.LIZIZ(spannableString);
        0cz3.LIZ(c1507712Vv, AFwS210S0000000_28_I1.get$arr$(566));
        c1507712Vv.LIZLLL(new AwS112S1100000_28_I1(str, (C1514812Yo) r7, 10));
        04Ai r1 = new 04Ai(c1507712Vv);
        01Ds.LIZIZ(r1, "bind_email_dialog");
        r1.LIZLLL();
        int i = 0FhZ.LIZJ.getInt("email_dialog_show_times", 0) + 1;
        063X r32 = new 063X();
        063z r2 = 063x.LIZ;
        r32.LJI("enter_method", "auto", r2);
        r32.LJI("verify_type", "email", r2);
        r32.LIZJ(i, "show_index");
        r32.LJI("show_type", "contact_sync_pop_up", r2);
        if (str != null) {
            r32.LJFF("enter_from", str);
        }
        047M.LJIIZILJ("contact_sync_prompt_show", r32.LIZ);
    }
}
