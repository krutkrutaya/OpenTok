package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformTokenStatus;
import com.ss.android.ugc.aweme.relation.auth.experiment.FrequencyConfig;
import com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1837314xy implements InterfaceC1797514rY {
    public static final C1837314xy LIZ = new C1837314xy();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        if (abstractC1812614tz instanceof C1810514te) {
            String str = abstractC1812614tz.LIZ;
            switch (str.hashCode()) {
                case -1652371313:
                    if (str.equals("sync_mlbb_item")) {
                        final C1810514te c1810514te = (C1810514te) abstractC1812614tz;
                        return new C1837114xw(c1791114qW, c1810514te) { // from class: X.14y5
                            public final C1791114qW LLJJJIL;

                            {
                                super(C1837614y1.LIZ(c1810514te.LIZ, new AwS550S0100000_29_I1(c1810514te, 43)), c1791114qW);
                                this.LLJJJIL = c1791114qW;
                            }

                            @Override // X.C1837114xw
                            public final void LJIIIIZZ() {
                                super.LJIIIIZZ();
                                LJIL().LL.setValue(0AJF.LIZIZ.LIZJ(0AGm.MLBB).LJFF() ? 1 : 2);
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    iFindCtxSettingService.LJFF(this.LLJJJIL.LIZJ, new AwS550S0100000_29_I1(this, 44));
                                }
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIILLIIL(boolean z) {
                                boolean zLJFF = 0AJF.LIZIZ.LIZJ(0AGm.MLBB).LJFF();
                                if (zLJFF != z) {
                                    LJIL().LL.postValue(Integer.valueOf(zLJFF ? 1 : 2));
                                }
                                return zLJFF;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIJJ(boolean z) {
                                IFindCtxSettingService iFindCtxSettingService;
                                return C153603j7.LJFF().isLogin() && (iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null)) != null && iFindCtxSettingService.LJIJJLI() && z;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJJ(int i, View view) {
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    C1791114qW c1791114qW2 = this.LLJJJIL;
                                    iFindCtxSettingService.LJII(c1791114qW2.LIZ, c1791114qW2.LIZJ, LJIJJLI() == 1);
                                }
                                return true;
                            }
                        };
                    }
                    return null;
                case -167632049:
                    if (str.equals("message_read_status_item")) {
                        final C1810514te c1810514te2 = (C1810514te) abstractC1812614tz;
                        return new C1810414td(c1791114qW, c1810514te2) { // from class: X.13yd
                            public final CharSequence LJIJJ(final Context context, CharSequence charSequence) {
                                String string = context.getString(2131852886);
                                String string2 = context.getString(2131852887);
                                String strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{string2}, 1));
                                SpannableString spannableString = new SpannableString(strK4);
                                int iLJJJJI = c0.LJJJJI(strK4, string2, 0, false, 6);
                                int length = string2.length() + iLJJJJI;
                                try {
                                    spannableString.setSpan(new ClickableSpan() { // from class: X.0mzz
                                        @Override // android.text.style.ClickableSpan
                                        public final void onClick(View view) {
                                            try {
                                                if (065T.LIZ.LIZIZ()) {
                                                    String strLJFF = new C07eK(00fM.k4("https://support.tiktok.com/%s/using-tiktok/messaging-and-notifications/direct-message-settings#7", Arrays.copyOf(new Object[]{((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage().toLowerCase(Locale.ROOT)}, 1))).LJFF();
                                                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
                                                    smartRouteBuildRoute.withParam("url", strLJFF);
                                                    smartRouteBuildRoute.withParam("title", _UrlKt.FRAGMENT_ENCODE_SET);
                                                    smartRouteBuildRoute.withParam("show_separate_line", true);
                                                    smartRouteBuildRoute.open();
                                                    return;
                                                }
                                            } catch (Exception unused) {
                                            }
                                            0cyQ r1 = new 0cyQ(context);
                                            r1.LIZIZ(2131840654);
                                            r1.LIZLLL();
                                        }

                                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                        public final void updateDrawState(TextPaint textPaint) {
                                            textPaint.setUnderlineText(false);
                                        }
                                    }, iLJJJJI, length, 33);
                                } catch (Throwable unused) {
                                }
                                try {
                                    spannableString.setSpan(new 0BD5(52, false), iLJJJJI, length, 33);
                                } catch (Throwable unused2) {
                                }
                                Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
                                try {
                                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, length, 33);
                                } catch (Throwable unused3) {
                                }
                                return spannableString;
                            }

                            @Override // X.C1810414td
                            public final void LJJIIZ(int i, int i2, BaseResponse baseResponse) {
                                String str2 = i2 != 1 ? i2 != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "off" : "on";
                                063X r3 = new 063X();
                                063z r2 = 063x.LIZ;
                                r3.LJI("enter_from", "privacy_and_safety_settings", r2);
                                r3.LJI("to_status", str2, r2);
                                r3.LJI("target", "read_receipt", r2);
                                if (!Intrinsics.LJI("read_receipt", "business_allowance")) {
                                    r3.LJFF("action_source", "user");
                                }
                                C047M.LJIIZILJ("change_message_preference_permission", r3.LIZ);
                                C03SV c03svLIZ = C03SW.LIZ(new 0wOl(CoroutineExceptionHandler.LLIIJI, 0).plus(C03LV.LIZ()));
                                C03D3.LJIL(new 0XDw(c03svLIZ)).LJJIJIIJI(new C1907815Mh(c03svLIZ, 0)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0Yai.LL, 0Yaj.LL);
                            }
                        };
                    }
                    return null;
                case 362182265:
                    if (str.equals("precise_location_item")) {
                        final C1810514te c1810514te3 = (C1810514te) abstractC1812614tz;
                        return new C1837114xw(c1791114qW, c1810514te3) { // from class: X.14xx
                            public final C1791114qW LLJJJIL;
                            public CharSequence LLJJJJ;
                            public CharSequence LLJJJJJIL;
                            public boolean LLJJJJLIIL;

                            {
                                super(C1837614y1.LIZ(c1810514te3.LIZ, new AwS550S0100000_29_I1(c1810514te3, 323)), c1791114qW);
                                this.LLJJJIL = c1791114qW;
                            }

                            public final void LJIIJJI() {
                                if (LJIJJ(true)) {
                                    LJJI();
                                }
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIIZILJ(boolean z) {
                                return this.LLJJJJLIIL;
                            }

                            @Override // X.C1837114xw
                            public final CharSequence LJIJ(Context context, CharSequence charSequence) {
                                CharSequence charSequence2 = this.LLJJJJJIL;
                                return charSequence2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : charSequence2;
                            }

                            @Override // X.C1837114xw
                            public final CharSequence LJIJI(Context context, CharSequence charSequence) {
                                CharSequence charSequence2 = this.LLJJJJ;
                                return charSequence2 != null ? charSequence2 : charSequence;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIJJ(boolean z) {
                                if (!09vA.LIZ.LJIIJJI() || C82030lDa.LIZ()) {
                                    return false;
                                }
                                LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
                                Context context = this.LLJJJIL.LIZ;
                                locationServicesManager.getClass();
                                return LocationServicesManager.LJIIIZ(context);
                            }

                            @Override // X.C1837114xw
                            public final boolean LJJ(int i, View view) {
                                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                                if (iLocationBaseServiceForMT != null) {
                                    iLocationBaseServiceForMT.LJIILJJIL(view);
                                }
                                LJJI();
                                return true;
                            }

                            public final void LJJI() {
                                CharSequence charSequenceLJIIIIZZ;
                                CharSequence charSequenceLJJIFFI;
                                boolean z;
                                ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                                if (iLocationBaseServiceForMT != null) {
                                    iLocationBaseServiceForMT.LJJIJIIJIL(this.LLJJJIL.LIZ);
                                }
                                ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                                if (iLocationBaseServiceForMT2 == null || (charSequenceLJIIIIZZ = iLocationBaseServiceForMT2.LJIIIIZZ(this.LLJJJIL.LIZ)) == null) {
                                    charSequenceLJIIIIZZ = this.LLJJJJ;
                                }
                                ILocationBaseServiceForMT iLocationBaseServiceForMT3 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                                if (iLocationBaseServiceForMT3 == null || (charSequenceLJJIFFI = iLocationBaseServiceForMT3.LJJIFFI()) == null) {
                                    charSequenceLJJIFFI = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                ILocationBaseServiceForMT iLocationBaseServiceForMT4 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                                boolean zLJJIJ = iLocationBaseServiceForMT4 != null ? iLocationBaseServiceForMT4.LJJIJ() : false;
                                ILocationBaseServiceForMT iLocationBaseServiceForMT5 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
                                boolean z2 = true;
                                int i = iLocationBaseServiceForMT5 != null ? iLocationBaseServiceForMT5.LJJIIZI() : false ? 1 : 2;
                                if (Intrinsics.LJI(this.LLJJJJ, charSequenceLJIIIIZZ)) {
                                    z = false;
                                } else {
                                    this.LLJJJJ = charSequenceLJIIIIZZ;
                                    z = true;
                                }
                                if (this.LLJJJJLIIL != zLJJIJ) {
                                    this.LLJJJJLIIL = zLJJIJ;
                                    z = true;
                                }
                                if (Intrinsics.LJI(this.LLJJJJJIL, charSequenceLJJIFFI)) {
                                    z2 = z;
                                } else {
                                    this.LLJJJJJIL = charSequenceLJJIFFI;
                                }
                                if (i != LJIJJLI()) {
                                    LJIL().LL.postValue(Integer.valueOf(i));
                                } else if (z2) {
                                    LJIILL();
                                }
                            }
                        };
                    }
                    return null;
                case 1172623579:
                    if (str.equals("sync_contacts_item")) {
                        final C1810514te c1810514te4 = (C1810514te) abstractC1812614tz;
                        return new C1837114xw(c1791114qW, c1810514te4) { // from class: X.14y2
                            public final C1791114qW LLJJJIL;

                            {
                                super(C1837614y1.LIZ(c1810514te4.LIZ, new AwS550S0100000_29_I1(c1810514te4, 37)), c1791114qW);
                                this.LLJJJIL = c1791114qW;
                            }

                            @Override // X.C1837114xw
                            public final void LJIIIIZZ() {
                                super.LJIIIIZZ();
                                LJIL().LL.setValue(06Km.LIZJ.LJJII().LIZLLL() ? 1 : 2);
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    iFindCtxSettingService.LIZJ(this.LLJJJIL.LIZJ, new AwS550S0100000_29_I1(this, 38));
                                }
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIILLIIL(boolean z) {
                                boolean zLIZLLL = 06Km.LIZJ.LJJII().LIZLLL();
                                if (zLIZLLL != z) {
                                    LJIL().LL.postValue(Integer.valueOf(zLIZLLL ? 1 : 2));
                                }
                                return zLIZLLL;
                            }

                            @Override // X.C1837114xw
                            public final CharSequence LJIJ(Context context, CharSequence charSequence) {
                                CharSequence charSequenceLIZLLL;
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                return (iFindCtxSettingService == null || (charSequenceLIZLLL = iFindCtxSettingService.LIZLLL(context)) == null) ? charSequence : charSequenceLIZLLL;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIJJ(boolean z) {
                                return C153603j7.LJFF().isLogin() && z;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJJ(int i, View view) {
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    C1791114qW c1791114qW2 = this.LLJJJIL;
                                    iFindCtxSettingService.LJIJ(c1791114qW2.LIZ, c1791114qW2.LIZJ, LJIJJLI() == 1);
                                }
                                return true;
                            }
                        };
                    }
                    return null;
                case 1279403592:
                    if (str.equals("sync_facebook_item")) {
                        final C1810514te c1810514te5 = (C1810514te) abstractC1812614tz;
                        return new C1837114xw(c1791114qW, c1810514te5) { // from class: X.14y3
                            public final C1791114qW LLJJJIL;

                            {
                                super(C1837614y1.LIZ(c1810514te5.LIZ, new AwS550S0100000_29_I1(c1810514te5, 39)), c1791114qW);
                                this.LLJJJIL = c1791114qW;
                            }

                            @Override // X.C1837114xw
                            public final void LJIIIIZZ() {
                                super.LJIIIIZZ();
                                LJIL().LL.setValue(06Km.LIZJ.LJJIFFI().LIZLLL() ? 1 : 2);
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    iFindCtxSettingService.LJIJI(this.LLJJJIL.LIZJ, new AwS550S0100000_29_I1(this, 40));
                                }
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIILLIIL(boolean z) {
                                boolean zLIZLLL = 06Km.LIZJ.LJJIFFI().LIZLLL();
                                if (zLIZLLL != z) {
                                    LJIL().LL.postValue(Integer.valueOf(zLIZLLL ? 1 : 2));
                                }
                                return zLIZLLL;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIJJ(boolean z) {
                                return C153603j7.LJFF().isLogin() && z;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJJ(int i, View view) {
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    C1791114qW c1791114qW2 = this.LLJJJIL;
                                    iFindCtxSettingService.LJIIZILJ(c1791114qW2.LIZ, c1791114qW2.LIZJ, LJIJJLI() == 1);
                                }
                                return true;
                            }
                        };
                    }
                    return null;
                case 1617856497:
                    if (str.equals("sync_kakaotalk_friends_item")) {
                        final C1810514te c1810514te6 = (C1810514te) abstractC1812614tz;
                        return new C1837114xw(c1791114qW, c1810514te6) { // from class: X.14y4
                            public final C1791114qW LLJJJIL;

                            {
                                super(C1837614y1.LIZ(c1810514te6.LIZ, new AwS550S0100000_29_I1(c1810514te6, 41)), c1791114qW);
                                this.LLJJJIL = c1791114qW;
                            }

                            @Override // X.C1837114xw
                            public final void LJIIIIZZ() {
                                super.LJIIIIZZ();
                                LJIL().LL.setValue(0AJF.LIZIZ.LJIIIZ().LIZ() ? 1 : 2);
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    iFindCtxSettingService.LJIL(this.LLJJJIL.LIZJ, new AwS550S0100000_29_I1(this, 42));
                                }
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIILLIIL(boolean z) {
                                boolean zLIZ = 0AJF.LIZIZ.LJIIIZ().LIZ();
                                if (zLIZ != z) {
                                    LJIL().LL.postValue(Integer.valueOf(zLIZ ? 1 : 2));
                                }
                                return zLIZ;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJIJJ(boolean z) {
                                return C153603j7.LJFF().isLogin() && z;
                            }

                            @Override // X.C1837114xw
                            public final boolean LJJ(int i, View view) {
                                IFindCtxSettingService iFindCtxSettingService = (IFindCtxSettingService) PluggableExtentionKt.pluggableSpi$default(IFindCtxSettingService.class, false, false, false, 14, (Object) null);
                                if (iFindCtxSettingService != null) {
                                    C1791114qW c1791114qW2 = this.LLJJJIL;
                                    iFindCtxSettingService.LJIIIZ(c1791114qW2.LIZ, c1791114qW2.LIZJ, LJIJJLI() == 1);
                                }
                                return true;
                            }
                        };
                    }
                    return null;
                default:
                    return null;
            }
        }
        if (!(abstractC1812614tz instanceof C1810814th)) {
            if ((abstractC1812614tz instanceof C1795914rI) && Intrinsics.LJI(abstractC1812614tz.LIZ, "location_options")) {
                return new C1815214uP(c1791114qW, (C1795914rI) abstractC1812614tz);
            }
            return null;
        }
        String str2 = abstractC1812614tz.LIZ;
        switch (str2.hashCode()) {
            case -1858369970:
                if (str2.equals("to_others_entrance")) {
                    final C1810814th c1810814th = (C1810814th) abstractC1812614tz;
                    return new 0OyO(c1791114qW, c1810814th) { // from class: X.14tl
                        public final boolean LJIL(boolean z) {
                            IPrivacySettingsDepService iPrivacySettingsDepService;
                            return z && ((iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null)) == null || !iPrivacySettingsDepService.LJIIIIZZ());
                        }

                        public final void LJJIIJZLJL(int i, View view) {
                            super.LJJIIJZLJL(0, view);
                            C047M.LJIIZILJ("click_suggest_accounts", 02y8.LJ(new Pair("enter_from", "privacy_and_safety_settings")));
                        }
                    };
                }
                return null;
            case -1467645540:
                if (str2.equals("grant_contacts_item")) {
                    final C1810814th c1810814th2 = (C1810814th) abstractC1812614tz;
                    return new C1838414y9(c1791114qW, c1810814th2) { // from class: X.14xz
                        {
                            C1838214y7 c1838214y7LIZ = C1838314y8.LIZ(c1810814th2.LIZ, new AwS550S0100000_29_I1(c1810814th2, 35));
                        }

                        @Override // X.C1838414y9
                        public final boolean LJIJJ(boolean z) {
                            return false;
                        }
                    };
                }
                return null;
            case -438999654:
                if (str2.equals("dm_filter_keywords_entrance")) {
                    final C1810814th c1810814th3 = (C1810814th) abstractC1812614tz;
                    return new 0OyO(c1791114qW, c1810814th3) { // from class: X.14uL
                        public final void LJJIIJZLJL(int i, View view) {
                            SmartRouter.buildRoute(view.getContext(), "aweme://chatcontrol/setting/keywords").open();
                        }
                    };
                }
                return null;
            case -292835926:
                if (str2.equals("remove_sync_mlbb_item")) {
                    return new C154E(c1791114qW, (C1810814th) abstractC1812614tz);
                }
                return null;
            case -21780362:
                if (str2.equals("remove_sync_contacts_item")) {
                    return new C18592153p(c1791114qW, (C1810814th) abstractC1812614tz);
                }
                return null;
            case 84999651:
                if (str2.equals("remove_sync_facebook_item")) {
                    return new AnonymousClass1540(c1791114qW, (C1810814th) abstractC1812614tz);
                }
                return null;
            case 1171852982:
                if (str2.equals("remove_sync_kakaotalk_friends_item")) {
                    return new C154A(c1791114qW, (C1810814th) abstractC1812614tz);
                }
                return null;
            case 1876733385:
                if (str2.equals("delete_location_item")) {
                    return new C1815314uQ(c1791114qW, (C1810814th) abstractC1812614tz);
                }
                return null;
            case 1882045566:
                if (str2.equals("sync_contacts_entrance")) {
                    final C1810814th c1810814th4 = (C1810814th) abstractC1812614tz;
                    return new 0OyO(c1791114qW, c1810814th4) { // from class: X.14xv
                        public final CharSequence LJIJJLI(Context context, CharSequence charSequence) {
                            int i;
                            Integer numLJ = 0AJF.LIZIZ.LIZJ(0AGm.MLBB).LJ();
                            if (numLJ == null || numLJ.intValue() == SocialPlatformTokenStatus.STATUS_UNKNOWN.getValue()) {
                                i = ((FrequencyConfig) 0ALL.LIZIZ.getValue()).enableFB ? 2131822208 : 2131853685;
                            } else {
                                numLJ.intValue();
                                i = 2131840083;
                            }
                            return context.getString(i);
                        }

                        public final boolean LJIL(boolean z) {
                            if (!z) {
                                return false;
                            }
                            IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
                            return iAccountUserService == null || !Intrinsics.LJI(iAccountUserService.LJIIIIZZ(), Boolean.TRUE);
                        }
                    };
                }
                return null;
            default:
                return null;
        }
    }
}
