package X;

import Y.ACListenerS88S0200000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.model.AccountSelectionOption;
import com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* renamed from: X.14Gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1639214Gz {
    public static final C1639214Gz LIZ = new C1639214Gz();

    public static 0CBc LIZ(PiiPhoneOtpFragment piiPhoneOtpFragment) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", piiPhoneOtpFragment.getEnterFrom());
        r2.LIZLLL("config_key", C14GP.LIZJ(piiPhoneOtpFragment));
        r2.LIZLLL("popup_freq", C14GP.LJIIJ(piiPhoneOtpFragment));
        return r2;
    }

    public static void LIZIZ(final TuxTextView tuxTextView, final PiiPhoneOtpFragment piiPhoneOtpFragment, final String str, final String str2, final Function0 function0, final boolean z, final boolean z2) {
        02LM activity = piiPhoneOtpFragment.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new Runnable() { // from class: X.14H1
                /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                public final void LIZ() {
                    if (!piiPhoneOtpFragment.isAdded() || tuxTextView == null) {
                        return;
                    }
                    View view = piiPhoneOtpFragment.getView();
                    if ((view != null ? view.findViewById(2131367194) : null) == tuxTextView) {
                        ArrayList arrayList = new ArrayList();
                        if (z) {
                            0Uyl r4 = new 0Uyl();
                            r4.LIZIZ(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864170 : 2131824825);
                            final PiiPhoneOtpFragment piiPhoneOtpFragment2 = piiPhoneOtpFragment;
                            final String str3 = str;
                            final String str4 = str2;
                            ((0UF4) r4).LJ = new View.OnClickListener() { // from class: X.14H0
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    LinkedHashMap linkedHashMap;
                                    C14K3 c14k3;
                                    C1639214Gz c1639214Gz = C1639214Gz.LIZ;
                                    PiiPhoneOtpFragment piiPhoneOtpFragment3 = piiPhoneOtpFragment2;
                                    c1639214Gz.getClass();
                                    0CBc r2 = C1639214Gz.LIZ(piiPhoneOtpFragment3);
                                    r2.LIZLLL("button_type", "request_phone_call");
                                    C047M.LJIIZILJ("choose_help_option", r2.LIZ);
                                    PiiPhoneOtpFragment piiPhoneOtpFragment4 = piiPhoneOtpFragment2;
                                    String str5 = str3;
                                    String str6 = str4;
                                    boolean z3 = true;
                                    if (TextUtils.isEmpty(str5) && (str6 == null || str6.length() == 0)) {
                                        return;
                                    }
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(str5);
                                    sbLIZ.append("_voice");
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    C1647314Kc c1647314KcLIZ = C14L4.LIZ(piiPhoneOtpFragment4.getActivity(), strLIZIZ, piiPhoneOtpFragment4.SY());
                                    if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
                                        Context context = piiPhoneOtpFragment4.getContext();
                                        if (context != null) {
                                            12Vv r1 = new 12Vv(context);
                                            r1.LJII(context.getString(2131830376));
                                            0cz3.LIZ(r1, AFwS212S0000000_29_I1.get$arr$(340));
                                            ((1ZBa) r1).LJII = false;
                                            new 04Ai(r1).LIZLLL();
                                            return;
                                        }
                                        return;
                                    }
                                    C1637814Gl c1637814GlLIZ = C1638214Gp.LIZ(piiPhoneOtpFragment4.getArguments());
                                    if ((c1637814GlLIZ != null ? c1637814GlLIZ.operation : null) == EnumC1638514Gs.VERIFY_PHONE) {
                                        linkedHashMap = new LinkedHashMap(C14IG.LJIIJJI(piiPhoneOtpFragment4));
                                    } else {
                                        z3 = false;
                                        linkedHashMap = new LinkedHashMap();
                                    }
                                    if (str6 != null) {
                                        linkedHashMap.put("passport_ticket", str6);
                                        linkedHashMap.put("type", C03T3.LIZIZ("48"));
                                        linkedHashMap.put("mix_mode", "1");
                                    }
                                    if (piiPhoneOtpFragment4.LLJZIJLIL.getValue() instanceof AccountSelectionOption.TargetAccount) {
                                        linkedHashMap.putAll(piiPhoneOtpFragment4.MY());
                                    }
                                    C1622214Al.LJJIJIL(piiPhoneOtpFragment4, piiPhoneOtpFragment4, str5, 07DH.LJ(str6), piiPhoneOtpFragment4.SY(), z3 ? C14IH.NON1P_PHONE_BIND : C14IH.PHONE_SMS_BIND, "user_click", linkedHashMap).LJIIIZ(new AfS44S1100000_29_I1(piiPhoneOtpFragment4, strLIZIZ, 16)).LJIJ();
                                }
                            };
                            arrayList.add(r4);
                        }
                        if (z2) {
                            0Uyl r42 = new 0Uyl();
                            r42.LIZIZ(2131839389);
                            ((0UF4) r42).LJ = new ACListenerS88S0200000_29_I1(piiPhoneOtpFragment, function0, 41);
                            arrayList.add(r42);
                        }
                        if (arrayList.isEmpty()) {
                            TuxTextView tuxTextView2 = tuxTextView;
                            if (tuxTextView2 != null) {
                                00fM.LLLLLZIL(tuxTextView2, 8);
                                return;
                            }
                            return;
                        }
                        ?? r3 = tuxTextView;
                        if (r3 != 0) {
                            PiiPhoneOtpFragment piiPhoneOtpFragment3 = piiPhoneOtpFragment;
                            r3.setText(piiPhoneOtpFragment3.getString(2131827133));
                            00fM.LLLLLZIL((TuxTextView) r3, 0);
                            00fM.q9((TuxTextView) r3, new ACListenerS88S0200000_29_I1(piiPhoneOtpFragment3, arrayList, 42));
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PiiPhoneOtpOptionsHelper@2643.renderOptions$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PiiPhoneOtpOptionsHelper@2643.renderOptions$1");
                    }
                    02xm.LIZIZ("PiiPhoneOtpOptionsHelper@2643.renderOptions$1");
                }
            });
        }
    }
}
