package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.AlternativeChannel;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tts.oecverify.BdTuring;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* renamed from: X.14Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1682814Xt {
    public static final Set<String> LIZ = new HashSet(Arrays.asList("AL", "AD", "AT", "BE", "BG", "HR", "CZ", "DK", "EE", "FO", "FI", "FR", "DE", "GI", "GR", "GG", "VA", "HU", "IS", "IE", "IM", "IT", "JE", "LV", "LI", "LT", "LU", "MT", "MC", "NL", "MK", "NO", "PL", "PT", "RO", "SM", "RS", "SK", "SI", "ES", "SJ", "SE", "CH", "GB", "AX"));
    public static final Set<String> LIZIZ = new HashSet(Arrays.asList("US", "AS", "GU", "MP", "PR", "VI", "UM"));
    public static final Set<String> LIZJ = new HashSet(Arrays.asList("BR", "MX", "KR", "KP"));

    public static void LIZ(Context context, TextView textView, SpannableString spannableString) {
        try {
            textView.setHighlightColor(context.getColor(2131230819));
            textView.setText(spannableString);
            textView.setTextColor(05o5.LIZ(2131100666, context));
            textView.setMovementMethod(10TZ.LIZ());
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(final Context context, final TextView textView, final View.OnClickListener onClickListener, final View.OnClickListener onClickListener2, final View.OnClickListener onClickListener3, final int i, final String str, final boolean z, final String str2, boolean z2) {
        boolean z3;
        int i2;
        int i3;
        C1683114Xw c1683114Xw;
        String str3;
        final String str4 = z2 ? "signup_page" : "login_page";
        if (C14JP.LIZ()) {
            02Jp r5 = C14YC.LJ;
            if (Intrinsics.LJI(r5.getValue(), C1683314Xy.LIZ)) {
                C14YC.LJ(str4);
            }
            02Jp r52 = r5;
            Object value = r52.getValue();
            if ((value instanceof C1683114Xw) || (value instanceof C14YJ)) {
                Object value2 = r52.getValue();
                if (!(value2 instanceof C1683114Xw) || (c1683114Xw = (C1683114Xw) value2) == null || (str3 = c1683114Xw.LIZ) == null) {
                    LJFF(context, textView, onClickListener, onClickListener2, onClickListener3, i, str, z, str2);
                    return;
                } else {
                    LJ(context, textView, onClickListener, onClickListener2, str, z, new String[]{str3}, str4);
                    C14YC.LJFF(str4);
                    return;
                }
            }
            final String[] strArr = {"https://www.tiktok.com/email/preference?hide_right=1&enter_from=personal_info_page"};
            LJ(context, textView, onClickListener, onClickListener2, str, z, strArr, str4);
            InterfaceC1683414Xz interfaceC1683414Xz = new InterfaceC1683414Xz() { // from class: X.14Xu
                @Override // X.InterfaceC1683414Xz
                public final void LIZ(String str5) {
                    Context context2 = context;
                    TextView textView2 = textView;
                    View.OnClickListener onClickListener4 = onClickListener;
                    View.OnClickListener onClickListener5 = onClickListener2;
                    View.OnClickListener onClickListener6 = onClickListener3;
                    int i4 = i;
                    String str6 = str;
                    boolean z4 = z;
                    String str7 = str2;
                    String[] strArr2 = strArr;
                    String str8 = str4;
                    if (str5 == null) {
                        C1682814Xt.LJFF(context2, textView2, onClickListener4, onClickListener5, onClickListener6, i4, str6, z4, str7);
                    } else {
                        strArr2[0] = str5;
                        C14YC.LJFF(str8);
                    }
                }
            };
            InterfaceC1683214Xx interfaceC1683214Xx = (InterfaceC1683214Xx) r52.getValue();
            if (interfaceC1683214Xx instanceof C1683114Xw) {
                interfaceC1683414Xz.LIZ(((C1683114Xw) interfaceC1683214Xx).LIZ);
                return;
            } else if (interfaceC1683214Xx instanceof C14YJ) {
                interfaceC1683414Xz.LIZ(null);
                return;
            } else {
                C14YC.LJFF.add(interfaceC1683414Xz);
                return;
            }
        }
        if (!LJIILJJIL()) {
            LJFF(context, textView, onClickListener, onClickListener2, onClickListener3, i, str, z, str2);
            return;
        }
        try {
            String string = context.getString(2131830469);
            String string2 = context.getString(2131830468);
            String string3 = context.getString(2131835650);
            final IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
            String strLIZLLL = iPNSChangeRegionService != null ? iPNSChangeRegionService.LIZLLL() : null;
            if (strLIZLLL == null) {
                strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            final String[] strArr2 = {strLIZLLL};
            if (iPNSChangeRegionService == null || !iPNSChangeRegionService.LJIIL()) {
                z3 = false;
                i2 = 2131837994;
            } else {
                z3 = true;
                i2 = 2131837995;
            }
            SpannableStringBuilder spannableStringBuilder = z3 ? new SpannableStringBuilder(context.getString(i2, strLIZLLL, string, string2, string3)) : new SpannableStringBuilder(context.getString(i2, string, string2, string3));
            if (!TextUtils.isEmpty(str2)) {
                spannableStringBuilder.append((CharSequence) " ").append((CharSequence) str2);
            }
            final int iLIZ = 05o5.LIZ(z ? 2131100665 : 2131100663, context);
            EnumC1587613yn enumC1587613yn = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN;
            if (Objects.equals(str, enumC1587613yn.getValue())) {
                iLIZ = 05o5.LIZ(2131100669, context);
            }
            final boolean z4 = !Objects.equals(str, enumC1587613yn.getValue());
            AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iLIZ, iLIZ) { // from class: X.1441
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    View.OnClickListener onClickListener4 = onClickListener;
                    if (onClickListener4 != null) {
                        onClickListener4.onClick(view);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (z4) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            AbstractC119440mjb abstractC119440mjb2 = new AbstractC119440mjb(iLIZ, iLIZ) { // from class: X.1442
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    View.OnClickListener onClickListener4 = onClickListener2;
                    if (onClickListener4 != null) {
                        onClickListener4.onClick(view);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (z4) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            String str5 = str4;
            final int i4 = iLIZ;
            final int i5 = iLIZ;
            final String str6 = str4;
            final boolean z5 = z4;
            AbstractC119440mjb abstractC119440mjb3 = new AbstractC119440mjb(i4, i5) { // from class: X.14Xs
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    C14YC.LIZJ(context, str6);
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (z5) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            String lowerCase = spannableStringBuilder.toString().toLowerCase(Locale.getDefault());
            int iIndexOf = lowerCase.indexOf(string.toLowerCase(Locale.getDefault()));
            int iIndexOf2 = lowerCase.indexOf(string2.toLowerCase(Locale.getDefault()));
            int iIndexOf3 = lowerCase.indexOf(string3.toLowerCase(Locale.getDefault()));
            if (iIndexOf < 0 || iIndexOf2 < 0) {
                C409907vz c409907vz = new C409907vz();
                c409907vz.LIZ.put("enter_from", "login");
                JSONObject jSONObjectLJ = c409907vz.LJ();
                if (jSONObjectLJ != null) {
                    C07jC.LIZIZ("text_highlight_not_match", _UrlKt.FRAGMENT_ENCODE_SET, jSONObjectLJ);
                }
            }
            if (iIndexOf >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb, iIndexOf, string.length() + iIndexOf, 34);
                } catch (Throwable unused) {
                }
                LJIILL(str, "terms-of-service");
            }
            if (iIndexOf2 >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb2, iIndexOf2, string2.length() + iIndexOf2, 34);
                } catch (Throwable unused2) {
                }
                LJIILL(str, "privacy-policy");
            }
            if (iIndexOf3 >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb3, iIndexOf3, string3.length() + iIndexOf3, 34);
                } catch (Throwable unused3) {
                }
            }
            if (z3) {
                i3 = 0;
                if (!TextUtils.isEmpty(strArr2[0])) {
                    final int iIndexOf4 = new SpannableStringBuilder(context.getString(i2, "%1$s", string, string2, string3)).toString().toLowerCase(Locale.getDefault()).indexOf("%1$s".toLowerCase(Locale.getDefault()));
                    if (iIndexOf4 >= 0) {
                        final int i6 = iLIZ;
                        final int i7 = iLIZ;
                        final SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
                        try {
                            spannableStringBuilder.setSpan(new AbstractC119440mjb(i6, i7) { // from class: X.14Y3
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) {
                                    02LM activity;
                                    05Xy r1 = C03C4.LJ();
                                    if (r1 == null) {
                                        return;
                                    }
                                    if (r1 instanceof 04d6) {
                                        activity = r1.LIZLLL().getActivity();
                                    } else if (!(r1 instanceof 05Xy)) {
                                        return;
                                    } else {
                                        activity = r1.LIZLLL;
                                    }
                                    if (activity != null) {
                                        C409907vz c409907vz2 = new C409907vz();
                                        c409907vz2.LIZ.put("enter_from", "signup_login_page");
                                        C047M.LJIJI("account_region_status_click", c409907vz2.LJ());
                                        IPNSChangeRegionService iPNSChangeRegionService2 = iPNSChangeRegionService;
                                        if (iPNSChangeRegionService2 == null) {
                                            return;
                                        }
                                        iPNSChangeRegionService2.LJIIIIZZ(activity);
                                    }
                                }

                                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    super.updateDrawState(textPaint);
                                    textPaint.setUnderlineText(false);
                                }
                            }, iIndexOf4, strArr2[0].length() + iIndexOf4, 34);
                        } catch (Throwable unused4) {
                        }
                        if (z4) {
                            try {
                                spannableStringBuilder.setSpan(new 0BD5(12, true), iIndexOf4, strArr2[0].length() + iIndexOf4, 33);
                            } catch (Throwable unused5) {
                            }
                        }
                        C409907vz c409907vz2 = new C409907vz();
                        c409907vz2.LIZ.put("enter_from", "signup_login_page");
                        c409907vz2.LIZ.put("is_client_value", Integer.valueOf(iPNSChangeRegionService.LJI()));
                        C047M.LJIJI("account_region_status_show", c409907vz2.LJ());
                    }
                    i3 = 0;
                }
            } else {
                i3 = 0;
            }
            textView.setHighlightColor(i3);
            textView.setText(spannableStringBuilder);
            textView.setMovementMethod(10TZ.LIZ());
            C14YC.LJI(textView, str5);
        } catch (Exception unused6) {
        }
    }

    public static void LIZJ(Context context, TextView textView, String str, View.OnClickListener onClickListener) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" ");
            sbLIZ.append(context.getString(2131842669));
            LIZ(context, textView, LJIIIIZZ(context, new SpannableStringBuilder(str).append((CharSequence) 02y4.LIZIZ(sbLIZ)), true, onClickListener));
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(Context context, TuxTextView tuxTextView, Integer num, View.OnClickListener onClickListener) {
        try {
            LIZ(context, tuxTextView, LJIIIZ(context, num, onClickListener));
        } catch (Exception unused) {
        }
    }

    public static void LJ(final Context context, final TextView textView, final View.OnClickListener onClickListener, final View.OnClickListener onClickListener2, String str, boolean z, final String[] strArr, final String str2) {
        boolean z2;
        int i;
        int i2;
        try {
            final String string = context.getString(2131830469);
            String string2 = LJIILIIL() ? context.getString(2131852307) : context.getString(2131830468);
            final String string3 = context.getString(2131835638);
            final String string4 = context.getString(2131835650);
            final IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
            final String[] strArr2 = {iPNSChangeRegionService != null ? iPNSChangeRegionService.LIZLLL() : null};
            if (iPNSChangeRegionService == null || !iPNSChangeRegionService.LJIIL() || !LJIIL() || LJIILIIL()) {
                z2 = false;
                i = 2131835635;
            } else {
                z2 = true;
                i = 2131835636;
            }
            SpannableStringBuilder spannableStringBuilder = z2 ? new SpannableStringBuilder(context.getString(i, strArr2[0], string, string2, string3, string4)) : new SpannableStringBuilder(context.getString(i, string, string2, string3, string4));
            final int iLIZ = 05o5.LIZ(z ? 2131100665 : 2131100663, context);
            EnumC1587613yn enumC1587613yn = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN;
            if (Objects.equals(str, enumC1587613yn.getValue())) {
                iLIZ = 05o5.LIZ(2131100669, context);
            }
            final boolean z3 = !Objects.equals(str, enumC1587613yn.getValue());
            AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iLIZ, iLIZ) { // from class: X.1449
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    View.OnClickListener onClickListener3 = onClickListener;
                    if (onClickListener3 != null) {
                        onClickListener3.onClick(view);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (z3) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            AbstractC119440mjb abstractC119440mjb2 = new AbstractC119440mjb(iLIZ, iLIZ) { // from class: X.144A
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    View.OnClickListener onClickListener3 = onClickListener2;
                    if (onClickListener3 != null) {
                        onClickListener3.onClick(view);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (z3) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            final int i3 = iLIZ;
            final int i4 = iLIZ;
            final boolean z4 = z3;
            AbstractC119440mjb abstractC119440mjb3 = new AbstractC119440mjb(i3, i4) { // from class: X.14Xq
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    C14YC.LIZLLL(context, strArr[0], str2);
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (z4) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            final int i5 = iLIZ;
            final int i6 = iLIZ;
            final boolean z5 = z3;
            AbstractC119440mjb abstractC119440mjb4 = new AbstractC119440mjb(i5, i6) { // from class: X.14Xr
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    C14YC.LIZJ(context, str2);
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (z5) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            String lowerCase = spannableStringBuilder.toString().toLowerCase(Locale.getDefault());
            int iIndexOf = lowerCase.indexOf(string.toLowerCase(Locale.getDefault()));
            int iIndexOf2 = lowerCase.indexOf(string2.toLowerCase(Locale.getDefault()));
            int iIndexOf3 = lowerCase.indexOf(string3.toLowerCase(Locale.getDefault()));
            int iIndexOf4 = lowerCase.indexOf(string4.toLowerCase(Locale.getDefault()));
            if (iIndexOf < 0 || iIndexOf2 < 0) {
                C409907vz c409907vz = new C409907vz();
                c409907vz.LIZ.put("enter_from", "login");
                C07jC.LIZIZ("text_highlight_not_match", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz.LJ());
            }
            if (iIndexOf >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb, iIndexOf, string.length() + iIndexOf, 34);
                } catch (Throwable unused) {
                }
                LJIILL(str, "terms-of-service");
            }
            if (iIndexOf2 >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb2, iIndexOf2, string2.length() + iIndexOf2, 34);
                } catch (Throwable unused2) {
                }
                LJIILL(str, "privacy-policy");
            }
            if (iIndexOf3 >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb3, iIndexOf3, string3.length() + iIndexOf3, 34);
                } catch (Throwable unused3) {
                }
            }
            if (iIndexOf4 >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb4, iIndexOf4, iIndexOf4 + string4.length(), 34);
                } catch (Throwable unused4) {
                }
            }
            if (z2) {
                i2 = 0;
                int iIndexOf5 = new SpannableStringBuilder(context.getString(i, "%1$s", string, string2, string3, string4)).toString().toLowerCase(Locale.getDefault()).indexOf("%1$s".toLowerCase(Locale.getDefault()));
                if (iIndexOf5 >= 0 && strArr2[0] != null) {
                    final int i7 = iLIZ;
                    final int i8 = iLIZ;
                    final int i9 = i;
                    final String str3 = string2;
                    final SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
                    try {
                        spannableStringBuilder.setSpan(new AbstractC119440mjb(i7, i8) { // from class: X.14Y2
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view) {
                                02LM activity;
                                05Xy r1 = C03C4.LJ();
                                if (r1 == null) {
                                    return;
                                }
                                if (r1 instanceof 04d6) {
                                    activity = r1.LIZLLL().getActivity();
                                } else if (!(r1 instanceof 05Xy)) {
                                    return;
                                } else {
                                    activity = r1.LIZLLL;
                                }
                                if (activity != null) {
                                    C409907vz c409907vz2 = new C409907vz();
                                    c409907vz2.LIZ.put("enter_from", "signup_login_page");
                                    C047M.LJIJI("account_region_status_click", c409907vz2.LJ());
                                    IPNSChangeRegionService iPNSChangeRegionService2 = iPNSChangeRegionService;
                                    if (iPNSChangeRegionService2 == null) {
                                        return;
                                    }
                                    iPNSChangeRegionService2.LJIIIIZZ(activity);
                                }
                            }

                            @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                super.updateDrawState(textPaint);
                                textPaint.setUnderlineText(false);
                            }
                        }, iIndexOf5, iIndexOf5 + strArr2[0].length(), 34);
                    } catch (Throwable unused5) {
                    }
                    if (z3) {
                        try {
                            spannableStringBuilder.setSpan(new 0BD5(12, true), iIndexOf5, iIndexOf5 + strArr2[0].length(), 33);
                        } catch (Throwable unused6) {
                        }
                    }
                    C409907vz c409907vz2 = new C409907vz();
                    c409907vz2.LIZ.put("enter_from", "signup_login_page");
                    c409907vz2.LIZ.put("is_client_value", Integer.valueOf(iPNSChangeRegionService.LJI()));
                    C047M.LJIJI("account_region_status_show", c409907vz2.LJ());
                }
            } else {
                i2 = 0;
            }
            textView.setHighlightColor(i2);
            textView.setText(spannableStringBuilder);
            textView.setMovementMethod(10TZ.LIZ());
        } catch (Exception unused7) {
        }
    }

    public static void LJFF(final Context context, final TextView textView, final View.OnClickListener onClickListener, final View.OnClickListener onClickListener2, final View.OnClickListener onClickListener3, final int i, final String str, boolean z, String str2) {
        boolean z2;
        int iIndexOf;
        try {
            final String string = context.getString(2131830469);
            String string2 = LJIILIIL() ? context.getString(2131852307) : context.getString(2131830468);
            final String string3 = context.getString(2131830467);
            final IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
            final String[] strArr = {iPNSChangeRegionService != null ? iPNSChangeRegionService.LIZLLL() : null};
            SpannableStringBuilder spannableStringBuilder = (iPNSChangeRegionService == null || !iPNSChangeRegionService.LJIIL() || !LJIIL() || LJIILIIL()) ? new SpannableStringBuilder(context.getString(i, string, string2, string3)) : new SpannableStringBuilder(context.getString(i, strArr[0], string, string2, string3));
            if (!TextUtils.isEmpty(str2)) {
                spannableStringBuilder.append((CharSequence) " ").append((CharSequence) str2);
            }
            final int iLIZ = 05o5.LIZ(z ? 2131100665 : 2131100663, context);
            final int iLIZ2 = 05o5.LIZ(z ? 2131100665 : 2131100663, context);
            if (Objects.equals(str, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue())) {
                iLIZ = 05o5.LIZ(2131100669, context);
                iLIZ2 = iLIZ;
            }
            AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iLIZ, iLIZ2) { // from class: X.14Xn
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    View.OnClickListener onClickListener4 = onClickListener;
                    if (onClickListener4 != null) {
                        onClickListener4.onClick(view);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (!Objects.equals(str, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue())) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            AbstractC119440mjb abstractC119440mjb2 = new AbstractC119440mjb(iLIZ, iLIZ2) { // from class: X.14Xo
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    View.OnClickListener onClickListener4 = onClickListener2;
                    if (onClickListener4 != null) {
                        onClickListener4.onClick(view);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (!Objects.equals(str, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue())) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            AbstractC119440mjb abstractC119440mjb3 = new AbstractC119440mjb(iLIZ, iLIZ2) { // from class: X.14Xp
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    View.OnClickListener onClickListener4 = onClickListener3;
                    if (onClickListener4 != null) {
                        onClickListener4.onClick(view);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    if (!Objects.equals(str, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue())) {
                        textPaint.setTypeface(C1682814Xt.LJI());
                    }
                    textPaint.setUnderlineText(false);
                }
            };
            final int i2 = iLIZ;
            final int i3 = iLIZ2;
            final String str3 = string2;
            final SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
            AbstractC119440mjb abstractC119440mjb4 = new AbstractC119440mjb(i2, i3) { // from class: X.14Y1
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    02LM activity;
                    05Xy r1 = C03C4.LJ();
                    if (r1 == null) {
                        return;
                    }
                    if (r1 instanceof 04d6) {
                        activity = r1.LIZLLL().getActivity();
                    } else if (!(r1 instanceof 05Xy)) {
                        return;
                    } else {
                        activity = r1.LIZLLL;
                    }
                    if (activity != null) {
                        C409907vz c409907vz = new C409907vz();
                        c409907vz.LIZ.put("enter_from", "signup_login_page");
                        C047M.LJIJI("account_region_status_click", c409907vz.LJ());
                        IPNSChangeRegionService iPNSChangeRegionService2 = iPNSChangeRegionService;
                        if (iPNSChangeRegionService2 == null) {
                            return;
                        }
                        iPNSChangeRegionService2.LJIIIIZZ(activity);
                    }
                }

                @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    super.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                }
            };
            String lowerCase = spannableStringBuilder.toString().toLowerCase(Locale.getDefault());
            int iIndexOf2 = lowerCase.indexOf(string.toLowerCase(Locale.getDefault()));
            int iIndexOf3 = lowerCase.indexOf(string2.toLowerCase(Locale.getDefault()));
            int iIndexOf4 = lowerCase.indexOf(string3.toLowerCase(Locale.getDefault()));
            if (iPNSChangeRegionService != null && iPNSChangeRegionService.LJIIL() && LJIIL()) {
                z2 = true;
                iIndexOf = new SpannableStringBuilder(context.getString(i, "%1$s", string, string2, string3)).toString().toLowerCase(Locale.getDefault()).indexOf("%1$s".toLowerCase(Locale.getDefault()));
            } else {
                z2 = true;
                iIndexOf = -1;
            }
            if (iIndexOf2 < 0 || iIndexOf3 < 0) {
                C409907vz c409907vz = new C409907vz();
                c409907vz.LIZ.put("enter_from", "login");
                C07jC.LIZIZ("text_highlight_not_match", _UrlKt.FRAGMENT_ENCODE_SET, c409907vz.LJ());
            }
            try {
                spannableStringBuilder.setSpan(abstractC119440mjb, iIndexOf2, string.length() + iIndexOf2, 34);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(abstractC119440mjb2, iIndexOf3, string2.length() + iIndexOf3, 34);
            } catch (Throwable unused2) {
            }
            LJIILL(str, "terms-of-service");
            LJIILL(str, "privacy-policy");
            if (iIndexOf4 >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb3, iIndexOf4, string3.length() + iIndexOf4, 34);
                } catch (Throwable unused3) {
                }
                LJIILL(str, "cookie-policy");
            }
            if (iPNSChangeRegionService != null && iIndexOf >= 0) {
                try {
                    spannableStringBuilder.setSpan(abstractC119440mjb4, iIndexOf, strArr[0].length() + iIndexOf, 34);
                } catch (Throwable unused4) {
                }
                if (!Objects.equals(str, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue())) {
                    try {
                        spannableStringBuilder.setSpan(new 0BD5(12, z2), iIndexOf, strArr[0].length() + iIndexOf, 33);
                    } catch (Throwable unused5) {
                    }
                }
                C409907vz c409907vz2 = new C409907vz();
                c409907vz2.LIZ.put("enter_from", "signup_login_page");
                c409907vz2.LIZ.put("is_client_value", Integer.valueOf(iPNSChangeRegionService.LJI()));
                C047M.LJIJI("account_region_status_show", c409907vz2.LJ());
            }
            textView.setHighlightColor(context.getColor(2131230819));
            textView.setText(spannableStringBuilder);
            textView.setMovementMethod(10TZ.LIZ());
        } catch (Exception unused6) {
        }
    }

    public static Typeface LJI() {
        C098M c098m = new C098M();
        c098m.LIZ(82);
        return c098m.getTypeface();
    }

    public static int LJII() {
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
        boolean z = iPNSChangeRegionService != null && iPNSChangeRegionService.LJIIL();
        return ((HashSet) LIZ).contains(LJIIJ()) ? z ? 2131849720 : 2131830466 : LJIIJ().equals("CO") ? z ? 2131849719 : 2131830347 : (LJIIL() && z) ? 2131849721 : 2131830474;
    }

    public static SpannableString LJIIIIZZ(final Context context, SpannableStringBuilder spannableStringBuilder, final boolean z, final View.OnClickListener onClickListener) {
        Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        final int i = iIntValue;
        AbstractC119440mjb abstractC119440mjb = new AbstractC119440mjb(iIntValue, i) { // from class: X.143x
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                if (z) {
                    Context context2 = context;
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context2, "aweme://webview");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("https://support.tiktok.com/");
                    sbLIZ.append(C1732914h8.LIZ());
                    sbLIZ.append("/account-and-privacy/personalized-ads-and-data/how-your-phone-number-is-used-on-tiktok#2");
                    smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
                    smartRouteBuildRoute.withParam("title", context2.getString(2131827959));
                    smartRouteBuildRoute.withParam("show_separate_line", true);
                    smartRouteBuildRoute.withParam("use_spark", true);
                    smartRouteBuildRoute.open();
                } else {
                    0cxo.LIZJ(AnonymousClass1445.LJJLIIIJL(context));
                }
                View.OnClickListener onClickListener2 = onClickListener;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
            }
        };
        String string = context.getString(2131842669);
        int iIndexOf = spannableStringBuilder.toString().toLowerCase(Locale.getDefault()).indexOf(string.toLowerCase(Locale.getDefault()));
        try {
            spannableStringBuilder.setSpan(abstractC119440mjb, iIndexOf, string.length() + iIndexOf, 33);
        } catch (Throwable unused) {
        }
        return SpannableString.valueOf(spannableStringBuilder);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static SpannableString LJIIIZ(Context context, Integer num, View.OnClickListener onClickListener) {
        SpannableStringBuilder spannableStringBuilder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ");
        sbLIZ.append(context.getString(2131842669));
        sbLIZ.append(" ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        switch (num.intValue()) {
            case 1:
                String strLIZ = C14OY.LIZ((AlternativeChannel) C14NJ.LIZIZ.getValue());
                if (TextUtils.isEmpty(strLIZ)) {
                    strLIZ = C14OY.LIZ((AlternativeChannel) C14NK.LIZIZ.getValue());
                }
                if (!TextUtils.isEmpty(strLIZ)) {
                    if (!TextUtils.isEmpty(strLIZ)) {
                        String lowerCase = strLIZ.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        switch (lowerCase.hashCode()) {
                            case -1360467711:
                                if (lowerCase.equals("telegram")) {
                                    strLIZ = context.getString(2131827134);
                                    break;
                                }
                                break;
                            case 3731178:
                                if (lowerCase.equals("zalo")) {
                                    strLIZ = context.getString(2131827137);
                                    break;
                                }
                                break;
                            case 112200956:
                                if (lowerCase.equals("viber")) {
                                    strLIZ = context.getString(2131827135);
                                    break;
                                }
                                break;
                            case 1934780818:
                                if (lowerCase.equals("whatsapp")) {
                                    strLIZ = context.getString(2131827136);
                                    break;
                                }
                                break;
                        }
                    } else {
                        strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    spannableStringBuilder = new SpannableStringBuilder(context.getString(2131827138, strLIZ, _UrlKt.FRAGMENT_ENCODE_SET)).append((CharSequence) strLIZIZ);
                    break;
                } else {
                    spannableStringBuilder = new SpannableStringBuilder(context.getString(2131852319)).append((CharSequence) strLIZIZ);
                    break;
                }
            case 2:
            default:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131851736)).append((CharSequence) strLIZIZ);
                break;
            case 3:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131823347, _UrlKt.FRAGMENT_ENCODE_SET)).append((CharSequence) strLIZIZ);
                break;
            case 4:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131863586, context.getString(2131863587)));
                break;
            case 5:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131841663)).append((CharSequence) strLIZIZ);
                break;
            case 6:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131841657)).append((CharSequence) strLIZIZ);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131841662)).append((CharSequence) strLIZIZ);
                break;
            case 8:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131841658)).append((CharSequence) strLIZIZ);
                break;
            case 9:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131831879, strLIZIZ));
                break;
            case 10:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131824826, strLIZIZ));
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131852379, strLIZIZ.trim()));
                break;
            case 12:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131852378, strLIZIZ.trim()));
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131823346, _UrlKt.FRAGMENT_ENCODE_SET)).append((CharSequence) strLIZIZ);
                break;
            case 14:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131864181, strLIZIZ));
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131864180, strLIZIZ));
                break;
            case 16:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131852381, strLIZIZ.trim()));
                break;
            case 17:
                spannableStringBuilder = new SpannableStringBuilder(context.getString(2131852380, strLIZIZ.trim()));
                break;
        }
        return LJIIIIZZ(context, spannableStringBuilder, num.intValue() == 4, onClickListener);
    }

    public static String LJIIJ() {
        String strLIZ = C042B.LIZ();
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
        if (iPNSChangeRegionService != null && iPNSChangeRegionService.LJIIL()) {
            strLIZ = iPNSChangeRegionService.getStoreRegion();
        }
        return strLIZ.toUpperCase(Locale.getDefault());
    }

    public static boolean LJIIJJI() {
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
        return "HU".equalsIgnoreCase(iPNSChangeRegionService != null ? iPNSChangeRegionService.LJIIIZ() : null);
    }

    public static boolean LJIIL() {
        return !((HashSet) LIZIZ).contains(LJIIJ());
    }

    public static boolean LJIILIIL() {
        return LJIIJ().equals("TR");
    }

    public static boolean LJIILJJIL() {
        String storeRegion;
        String strLIZ = C042B.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
        String upperCase = (iPNSChangeRegionService == null || !iPNSChangeRegionService.LJIIL() || (storeRegion = iPNSChangeRegionService.getStoreRegion()) == null || storeRegion.trim().isEmpty()) ? strLIZ.toUpperCase(Locale.getDefault()) : storeRegion.toUpperCase(Locale.getDefault());
        if (!((HashSet) LIZIZ).contains(upperCase)) {
            C14YC c14yc = C14YC.LIZ;
            if (upperCase == null || upperCase.length() == 0 || !C14YC.LIZJ.contains(upperCase.toUpperCase(Locale.ROOT))) {
                return !((HashSet) LIZJ).contains(upperCase);
            }
        }
        return false;
    }

    public static void LJIILL(String str, String str2) {
        ComplianceServiceProvider.LJIIIZ().LIZJ();
    }
}
