package X;

import android.app.Activity;
import android.content.Context;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.View;
import com.bytedance.lobby.auth.AuthResult;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.auth.experiment.FrequencyConfig;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS123S0201000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14XZ extends AbstractC1796014rJ {
    public C14XZ(C1791114qW c1791114qW, C1810514te c1810514te) {
        super(c1791114qW, c1810514te);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.14SL] */
    public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
        final AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 919);
        CharSequence text = context.getText(2131841821);
        final Activity activityLIZ = 0BeG.LIZ(context);
        if (activityLIZ == null) {
            return text;
        }
        final C02zH c02zHLIZJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(400));
        ?? r7 = new InterfaceC1669614Sr() { // from class: X.14SL
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r7v0, types: [X.14Fm] */
            @Override // X.InterfaceC1669614Sr
            public final void LLLLLLIL(AuthResult authResult) {
                if (!authResult.mIsSuccessful) {
                    if (authResult.mErrorCause != null) {
                        return;
                    } else {
                        return;
                    }
                }
                String str = authResult.mToken;
                long j = authResult.mExpiryDateInMillis / 1000;
                C14SS value = c02zHLIZJ.getValue();
                Map mapLJII = 02y9.LJII();
                final Activity activity = activityLIZ;
                final Function0<Unit> function0 = awS519S0100000_29_I1;
                value.LJ(str, j, mapLJII, new AbstractC1635114Fk() { // from class: X.14Fm
                    @Override // X.AbstractC1635114Fk
                    public final void LIZ(09b9 r3) {
                        05XK r1 = new 05XK(activity);
                        r1.LJIIJJI(2131841683);
                        r1.LJIILIIL();
                    }

                    @Override // X.AbstractC1635114Fk
                    public final void LIZIZ(09b9 r3, String str2, String str3) {
                        if (str2 == null || str2.length() == 0) {
                            str2 = activity.getString(2131841683);
                        }
                        05XK r1 = new 05XK(activity);
                        r1.LJIIL(str2);
                        r1.LJIILIIL();
                    }

                    @Override // X.AbstractC1635114Fk
                    public final void LIZJ(09b9 r5) {
                        function0.invoke();
                        if (r5 != null) {
                            0F8H.LJ().LJIIL().LJJLIL(r5.LJIIJ, null, false);
                        }
                    }
                });
            }
        };
        boolean zIsPlatformBound = 0F8H.LJ().LJIIJJI().isPlatformBound("facebook");
        CharSequence text2 = activityLIZ.getText(2131841821);
        if (zIsPlatformBound || !((FrequencyConfig) 0ALL.LIZIZ.getValue()).enableFB) {
            return text2 == null ? text : text2;
        }
        0OeB r4 = new 0OeB();
        r4.LIZJ = activityLIZ.getString(2131841823);
        r4.LIZLLL(1);
        r4.LIZIZ = false;
        r4.LIZIZ(62);
        r4.LJIIIIZZ = new AwS401S0200000_29_I1(activityLIZ, (C14SL) r7, 87);
        Spanned spannedLIZJ = 0BIV.LIZJ(activityLIZ, 2131841822, new Spannable[]{r4.LIZ(activityLIZ)});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append(text2);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) spannedLIZJ);
        return spannableStringBuilder;
    }

    public final boolean LJIL(boolean z) {
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (iAccountUserService == null || !Intrinsics.LJI(iAccountUserService.LJIIIIZZ(), Boolean.TRUE)) {
            return z;
        }
        return false;
    }

    @Override // X.AbstractC1796014rJ
    public final boolean LJJIFFI(int i, View view) {
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        return (iPrivacySettingsDepService != null && iPrivacySettingsDepService.LJIIJ("privacy_settings_sug_to_others", new AwS123S0201000_29_I1(this, view, i, 11))) || super.LJJIFFI(i, view);
    }

    @Override // X.AbstractC1796014rJ
    public final String LJJIIZI() {
        return "fb";
    }

    public final void LJJIJ(int i, View view) {
        if (super.LJJIFFI(i, view)) {
            return;
        }
        LJJIIJ(i, view);
    }
}
