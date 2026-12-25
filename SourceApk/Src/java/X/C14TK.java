package X;

import Y.ARunnableS19S1100000_29_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.PasskeyRegistrationGoogleErrorEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TK {
    public static final C14TK LIZ = new C14TK();

    public static void LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error code: ");
        sbLIZ.append(i);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        C2587040e.LIZ(6, "passkey", 02y4.LIZIZ(sbLIZ));
    }

    public static int LIZIZ(022B r1) {
        01Ri domError = r1.getDomError();
        if (domError instanceof 021F) {
            return -3000;
        }
        if (domError instanceof 021H) {
            return -3001;
        }
        if (domError instanceof 021J) {
            return -3002;
        }
        if (domError instanceof 021L) {
            return -3003;
        }
        if (domError instanceof 021M) {
            return -3004;
        }
        if (domError instanceof 021N) {
            return -3005;
        }
        if (domError instanceof 021O) {
            return -3006;
        }
        if (domError instanceof 021P) {
            return -3007;
        }
        if (domError instanceof 021Q) {
            return -3008;
        }
        if (domError instanceof 021R) {
            return -3009;
        }
        if (domError instanceof 021S) {
            return -3010;
        }
        if (domError instanceof 021T) {
            return -3011;
        }
        if (domError instanceof 021U) {
            return -3012;
        }
        if (domError instanceof 021V) {
            return -3013;
        }
        if (domError instanceof 021W) {
            return -3014;
        }
        if (domError instanceof 021X) {
            return -3015;
        }
        if (domError instanceof 021Y) {
            return -3016;
        }
        if (domError instanceof 021Z) {
            return -3017;
        }
        if (domError instanceof 021a) {
            return -3018;
        }
        if (domError instanceof 021b) {
            return -3019;
        }
        if (domError instanceof 021c) {
            return -3020;
        }
        if (domError instanceof 021d) {
            return -3021;
        }
        if (domError instanceof 021e) {
            return -3022;
        }
        if (domError instanceof 021f) {
            return -3023;
        }
        if (domError instanceof 021g) {
            return -3024;
        }
        if (domError instanceof 021E) {
            return -3025;
        }
        if (domError instanceof 021G) {
            return -3026;
        }
        if (domError instanceof 021I) {
            return -3027;
        }
        return domError instanceof 021K ? -3028 : -3029;
    }

    public static void LIZJ(Activity activity, boolean z, Boolean bool, int i) {
        String str = CredentialManagerService.LIZ;
        C14R4.LJIILL(activity, C1671914To.LIZ(activity), bool, 0);
        C14R4.LJIILIIL(activity, z, bool);
        C07hC.LIZIZ.LJIIIZ().LIZLLL("86");
        C14R4.LJIIL(activity, C1671914To.LIZ(activity), bool, i);
        if (z) {
            activity.runOnUiThread(new ARunnableS78S0100000_29_I1(activity, HttpStatusCodesKt.HTTP_PROCESSING));
        } else {
            activity.runOnUiThread(new ARunnableS67S0100000_18_I1(activity, 96));
        }
    }

    public static void LIZLLL(Activity activity, boolean z, Boolean bool, Function0 function0, int i) {
        String str = CredentialManagerService.LIZ;
        C14R4.LJIILL(activity, C1671914To.LIZ(activity), bool, i);
        if (z) {
            function0.invoke();
        } else {
            LJIILIIL(activity);
            C14R4.LJIIL(activity, C1671914To.LIZ(activity), bool, i);
        }
    }

    public static void LJ(Activity activity, boolean z, Boolean bool, int i) {
        String str = CredentialManagerService.LIZ;
        C14R4.LJIILL(activity, C1671914To.LIZ(activity), bool, 0);
        C14R4.LJIILIIL(activity, z, bool);
        C07hC.LIZIZ.LJIIIZ().LIZLLL("86");
        C14R4.LJIIL(activity, C1671914To.LIZ(activity), bool, i);
        if (z) {
            activity.runOnUiThread(new ARunnableS78S0100000_29_I1(activity, HttpStatusCodesKt.HTTP_PROCESSING));
        } else {
            LJIILIIL(activity);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(android.app.Activity r20, java.lang.Throwable r21, boolean r22, boolean r23, android.content.Intent r24, X.C14OU r25) {
        /*
            Method dump skipped, instructions count: 1449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14TK.LJFF(android.app.Activity, java.lang.Throwable, boolean, boolean, android.content.Intent, X.14OU):void");
    }

    public static void LJII(Activity activity, Throwable th, boolean z, boolean z2, Boolean bool, Function0 function0) {
        int errorCode;
        String str;
        if (th instanceof C14U9) {
            C14U9 c14u9 = (C14U9) th;
            function0.invoke();
            int errorCode2 = c14u9.getErrorCode();
            if (errorCode2 == EnumC1671714Tm.PASSKEY_REGISTRATION_NOT_ON_PROFILE.getErrorCode()) {
                LIZ(c14u9.getErrorCode(), "Passkey not shown due to user not on profile page");
            } else {
                if (errorCode2 == EnumC1671714Tm.PASSKEY_REGISTRATION_DISMISS_RECREATION_POP_UP.getErrorCode()) {
                    LIZ(c14u9.getErrorCode(), "Passkey not shown due to user rejected passkey recreation");
                    return;
                }
                if (errorCode2 == EnumC1671714Tm.PASSKEY_REGISTRATION_NULL_POINTER.getErrorCode()) {
                    LIZLLL(activity, z, bool, function0, c14u9.getErrorCode());
                    LIZ(c14u9.getErrorCode(), "JSON is null");
                    return;
                }
                if (errorCode2 == EnumC1671714Tm.PASSKEY_REGISTRATION_ILLEGAL_ARGUMENT.getErrorCode()) {
                    LIZLLL(activity, z, bool, function0, c14u9.getErrorCode());
                    LIZ(c14u9.getErrorCode(), "JSON file is wrong");
                    return;
                } else if (errorCode2 == EnumC1671714Tm.PASSKEY_REGISTRATION_EXISTING_JOB_RUNNING.getErrorCode()) {
                    LIZLLL(activity, z, bool, function0, c14u9.getErrorCode());
                    LIZ(c14u9.getErrorCode(), "exiting job running");
                    return;
                } else {
                    int errorCode3 = c14u9.getErrorCode();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unexpected custom error: ");
                    sbLIZ.append(c14u9.getMessage());
                    LIZ(errorCode3, 02y4.LIZIZ(sbLIZ));
                }
            }
            String str2 = CredentialManagerService.LIZ;
            C14R4.LJIILL(activity, C1671914To.LIZ(activity), bool, c14u9.getErrorCode());
            return;
        }
        if (th instanceof C16164148f) {
            C16164148f c16164148f = (C16164148f) th;
            String str3 = CredentialManagerService.LIZ;
            C14R4.LJIIL(activity, C1671914To.LIZ(activity), bool, c16164148f.getErrorCode());
            LIZ(c16164148f.getErrorCode(), c16164148f.getMessage());
            if (z) {
                if (z2) {
                    activity.runOnUiThread(new ARunnableS78S0100000_29_I1(activity, HttpStatusCodesKt.HTTP_PROCESSING));
                    return;
                } else {
                    C14R4.LJIILL(activity, C1671914To.LIZ(activity), bool, c16164148f.getErrorCode());
                    function0.invoke();
                    return;
                }
            }
            if (!z2) {
                C14R4.LJIILL(activity, C1671914To.LIZ(activity), bool, c16164148f.getErrorCode());
            }
            if (c16164148f.getErrorCode() == 2029) {
                activity.runOnUiThread(new ARunnableS67S0100000_18_I1(activity, 97));
                return;
            } else if (c16164148f.getErrorCode() < 0) {
                activity.runOnUiThread(new ARunnableS67S0100000_18_I1(activity, 96));
                return;
            } else {
                LJIILIIL(activity);
                return;
            }
        }
        if (!(th instanceof 01Ow)) {
            int iLIZ = C1624214Bf.LIZ(th);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Unknown error during Registration: ");
            sbLIZ2.append(th.getMessage());
            LIZ(iLIZ, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        022B r7 = (01Ow) th;
        if (r7 instanceof 022B) {
            022B r0 = r7;
            errorCode = LIZIZ(r0);
            01Ri domError = r0.getDomError();
            if (domError instanceof 021W) {
                if (Build.VERSION.SDK_INT >= 34) {
                    LIZJ(activity, z, bool, errorCode);
                } else {
                    LJIIIZ(activity, z, bool, errorCode);
                }
            } else if ((domError instanceof 021S) || (domError instanceof 021e)) {
                LIZLLL(activity, z, bool, function0, errorCode);
            } else {
                LJ(activity, z, bool, errorCode);
            }
            if (errorCode == -3010) {
                1RfN r1 = 1RfN.LIZ;
                AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(410);
                r1.getClass();
                1RfN.LIZJ(activity, aFwS159S0000000_29_I1);
            }
            str = "An error occurred while creating a passkey, please check logs for additional details.";
        } else if (r7 instanceof 01ze) {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_CANCELLATION_EXCEPTION.getErrorCode();
            LJIIIZ(activity, z, bool, errorCode);
            str = "The user intentionally canceled the operation and chose not to register the credential. Check logs for additional details.";
        } else if (r7 instanceof 01zh) {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_NO_CREATE_OPTION_EXCEPTION.getErrorCode();
            LIZLLL(activity, z, bool, function0, errorCode);
            str = "no viable creation options were found for the given CreateCredentialRequest.";
        } else if (r7 instanceof 01zk) {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_UNSUPPORTED_EXCEPTION.getErrorCode();
            LIZLLL(activity, z, bool, function0, errorCode);
            str = "credential manager is unsupported, typically because the device has disabled it or did not ship with this feature enabled. A software update or a restart after enabling may fix this issue, but in certain cases, the device hardware may be the limiting factor.";
        } else if (r7 instanceof 01zg) {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_INTERRUPTED_EXCEPTION.getErrorCode();
            LIZJ(activity, z, bool, errorCode);
            str = "The operation was interrupted, please retry the call. Check logs for additional details.";
        } else if (r7 instanceof 01zi) {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_PROVIDER_CONFIGURATION_EXCEPTION.getErrorCode();
            LIZLLL(activity, z, bool, function0, errorCode);
            str = "Your app is missing the provider configuration dependency. Check logs for additional details.";
        } else if (r7 instanceof 01zj) {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_UNKNOWN_EXCEPTION.getErrorCode();
            LIZLLL(activity, z, bool, function0, errorCode);
            str = "An unknown error occurred while creating passkey. Check logs for additional details.";
        } else if (r7 instanceof 01zf) {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_CUSTOM_EXCEPTION.getErrorCode();
            LJ(activity, z, bool, errorCode);
            str = "An unknown error occurred from a 3rd party SDK. Check logs for additional details.";
        } else {
            errorCode = EnumC1671714Tm.PASSKEY_REGISTRATION_DEFAULT_EXCEPTION.getErrorCode();
            LIZLLL(activity, z, bool, function0, errorCode);
            str = "An unknown error occurred.";
        }
        long jLJIJJLI = ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIJJLI(C030C.LIZ());
        PasskeyRegistrationGoogleErrorEvent passkeyRegistrationGoogleErrorEvent = new PasskeyRegistrationGoogleErrorEvent();
        passkeyRegistrationGoogleErrorEvent.LJII(r7.getType(), "error_type");
        passkeyRegistrationGoogleErrorEvent.LJII(String.valueOf(r7.getErrorMessage()), "error_string");
        passkeyRegistrationGoogleErrorEvent.LJII(String.valueOf(errorCode), "error_code");
        passkeyRegistrationGoogleErrorEvent.LJII(String.valueOf(jLJIJJLI), "gms_version");
        passkeyRegistrationGoogleErrorEvent.LJIIIZ();
        LIZ(errorCode, str);
        LIZ(errorCode, r7.getMessage());
    }

    public static void LJIIIIZZ(boolean z, C1672914Ty c1672914Ty, boolean z2, String str, int i, String str2) {
        if (z2) {
            if (z) {
                C1671114Tg.LIZ(c1672914Ty, EnumC1672214Tr.CANCEL, str, i, str2);
            } else {
                C1671114Tg.LIZIZ(c1672914Ty, str, i, str2);
            }
        }
    }

    public static void LJIIIZ(Activity activity, boolean z, Boolean bool, int i) {
        String str = CredentialManagerService.LIZ;
        C14R4.LJIILL(activity, C1671914To.LIZ(activity), bool, i);
        C14R4.LJIILIIL(activity, z, bool);
        C07hC.LIZIZ.LJIIIZ().LIZLLL("86");
    }

    public static Pair LJIIJ(Throwable th) {
        Pair pair;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        new Pair(0, _UrlKt.FRAGMENT_ENCODE_SET);
        if (th instanceof 01Ow) {
            022B r4 = (01Ow) th;
            if (r4 instanceof 022B) {
                Integer numValueOf = Integer.valueOf(LIZIZ(r4));
                String message = r4.getMessage();
                if (message != null) {
                    str = message;
                }
                pair = new Pair(numValueOf, str);
            } else if (r4 instanceof 01ze) {
                Integer numValueOf2 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_CANCELLATION_EXCEPTION.getErrorCode());
                String message2 = r4.getMessage();
                if (message2 != null) {
                    str = message2;
                }
                pair = new Pair(numValueOf2, str);
            } else if (r4 instanceof 01zh) {
                Integer numValueOf3 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_NO_CREATE_OPTION_EXCEPTION.getErrorCode());
                String message3 = r4.getMessage();
                if (message3 != null) {
                    str = message3;
                }
                pair = new Pair(numValueOf3, str);
            } else if (r4 instanceof 01zk) {
                Integer numValueOf4 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_UNSUPPORTED_EXCEPTION.getErrorCode());
                String message4 = r4.getMessage();
                if (message4 != null) {
                    str = message4;
                }
                pair = new Pair(numValueOf4, str);
            } else if (r4 instanceof 01zg) {
                Integer numValueOf5 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_INTERRUPTED_EXCEPTION.getErrorCode());
                String message5 = r4.getMessage();
                if (message5 != null) {
                    str = message5;
                }
                pair = new Pair(numValueOf5, str);
            } else if (r4 instanceof 01zi) {
                Integer numValueOf6 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_PROVIDER_CONFIGURATION_EXCEPTION.getErrorCode());
                String message6 = r4.getMessage();
                if (message6 != null) {
                    str = message6;
                }
                pair = new Pair(numValueOf6, str);
            } else if (r4 instanceof 01zj) {
                Integer numValueOf7 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_UNKNOWN_EXCEPTION.getErrorCode());
                String message7 = r4.getMessage();
                if (message7 != null) {
                    str = message7;
                }
                pair = new Pair(numValueOf7, str);
            } else if (r4 instanceof 01zf) {
                Integer numValueOf8 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_CUSTOM_EXCEPTION.getErrorCode());
                String message8 = r4.getMessage();
                if (message8 != null) {
                    str = message8;
                }
                pair = new Pair(numValueOf8, str);
            } else {
                Integer numValueOf9 = Integer.valueOf(EnumC1671714Tm.PASSKEY_REGISTRATION_DEFAULT_EXCEPTION.getErrorCode());
                String message9 = r4.getMessage();
                if (message9 != null) {
                    str = message9;
                }
                pair = new Pair(numValueOf9, str);
            }
        } else if (th instanceof 01P3) {
            if (th instanceof 01zl) {
                Integer numValueOf10 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_CANCELLATION_EXCEPTION.getErrorCode());
                String message10 = th.getMessage();
                if (message10 != null) {
                    str = message10;
                }
                pair = new Pair(numValueOf10, str);
            } else if (th instanceof 01zm) {
                Integer numValueOf11 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_CUSTOM_EXCEPTION.getErrorCode());
                String message11 = th.getMessage();
                if (message11 != null) {
                    str = message11;
                }
                pair = new Pair(numValueOf11, str);
            } else if (th instanceof 01zn) {
                Integer numValueOf12 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_INTERRUPTED_EXCEPTION.getErrorCode());
                String message12 = th.getMessage();
                if (message12 != null) {
                    str = message12;
                }
                pair = new Pair(numValueOf12, str);
            } else if (th instanceof 01zo) {
                Integer numValueOf13 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_PROVIDER_CONFIGURATION_EXCEPTION.getErrorCode());
                String message13 = th.getMessage();
                if (message13 != null) {
                    str = message13;
                }
                pair = new Pair(numValueOf13, str);
            } else if (th instanceof 01zp) {
                Integer numValueOf14 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_UNKNOWN_EXCEPTION.getErrorCode());
                String message14 = th.getMessage();
                if (message14 != null) {
                    str = message14;
                }
                pair = new Pair(numValueOf14, str);
            } else if (th instanceof 01zq) {
                Integer numValueOf15 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_UNSUPPORTED_EXCEPTION.getErrorCode());
                String message15 = th.getMessage();
                if (message15 != null) {
                    str = message15;
                }
                pair = new Pair(numValueOf15, str);
            } else if (th instanceof 01TP) {
                Integer numValueOf16 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_PUBLIC_KEY_EXCEPTION.getErrorCode());
                String message16 = th.getMessage();
                if (message16 != null) {
                    str = message16;
                }
                pair = new Pair(numValueOf16, str);
            } else if (th instanceof 01zr) {
                Integer numValueOf17 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_NO_CREDENTIAL_EXCEPTION.getErrorCode());
                String message17 = th.getMessage();
                if (message17 != null) {
                    str = message17;
                }
                pair = new Pair(numValueOf17, str);
            } else {
                Integer numValueOf18 = Integer.valueOf(EnumC1671514Tk.PASSKEY_LOGIN_DEFAULT_EXCEPTION.getErrorCode());
                String message18 = th.getMessage();
                if (message18 != null) {
                    str = message18;
                }
                pair = new Pair(numValueOf18, str);
            }
        } else if (th instanceof C16164148f) {
            Integer numValueOf19 = Integer.valueOf(((C16164148f) th).getErrorCode());
            String message19 = th.getMessage();
            if (message19 != null) {
                str = message19;
            }
            pair = new Pair(numValueOf19, str);
        } else if (th instanceof C14U9) {
            Integer numValueOf20 = Integer.valueOf(((C14U9) th).getErrorCode());
            String message20 = th.getMessage();
            if (message20 != null) {
                str = message20;
            }
            pair = new Pair(numValueOf20, str);
        } else {
            Integer numValueOf21 = Integer.valueOf(C1624214Bf.LIZ(th));
            String message21 = th.getMessage();
            if (message21 != null) {
                str = message21;
            }
            pair = new Pair(numValueOf21, str);
        }
        LIZ(((Number) pair.getFirst()).intValue(), (String) pair.getSecond());
        return pair;
    }

    public static void LJIIJJI(String str, String str2, String str3) {
        WeakReference weakReferenceLJIIJ;
        Context context;
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
        if (iCredentialManagerService == null || (weakReferenceLJIIJ = iCredentialManagerService.LJIIJ()) == null || (context = (Context) weakReferenceLJIIJ.get()) == null) {
            return;
        }
        12Vv r2 = new 12Vv(context);
        if (str != null) {
            r2.LJIIIIZZ(str);
        }
        if (str2 != null) {
            r2.LJII(str2);
        }
        if (str3 != null) {
            0cz3.LIZ(r2, new AwS54S1000000_29_I1(str3, 2));
        }
        new 04Ai(r2).LIZLLL();
    }

    public static void LJIIL(String str) {
        WeakReference weakReferenceLJIIJ;
        Activity activity;
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
        if (iCredentialManagerService == null || (weakReferenceLJIIJ = iCredentialManagerService.LJIIJ()) == null || (activity = (Activity) weakReferenceLJIIJ.get()) == null || str == null) {
            return;
        }
        activity.runOnUiThread(new ARunnableS19S1100000_29_I1(activity, str, 2));
    }

    public static void LJIILIIL(Activity activity) {
        activity.runOnUiThread(new ARunnableS78S0100000_29_I1(activity, 17));
    }
}
