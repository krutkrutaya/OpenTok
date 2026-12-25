package Z;

import com.ss.android.ugc.profile.business.ur.ui.ProfileEditActivity;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Member;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class pc {
    public static final HookMethod a = new lc();
    public static final HookMethod b = new mc();
    public static final HookMethod c = new nc();
    public static final HookMethod d = new oc();

    public static void a() {
        String strDecrypt = StringFogRuntime.decrypt("Afr8XwfCzJ2Jhj2f4VJgHq8GE6mvGFsJwxWuvk/BueI=", "SGUlQtdKCYCJEQCw", "aes");
        HookMethod hookMethod = a;
        a(ProfileEditNicknameFragment.class, strDecrypt, hookMethod);
        a(ProfileEditNicknameFragment.class, StringFogRuntime.decrypt("MJBzbDyT3CAyZAJC47m+lruXA+KAjtMTMAZMtoIXw0w=", "LeFKyvqIP5B79SWI", "aes"), hookMethod);
        a(ProfileEditNicknameFragment.class, StringFogRuntime.decrypt("NICOAvxdfAitHGhuLSZqTaOSpb9ZjvFKsZ1A5COvQOU=", "4Q2SiDpXfp7nquo7", "aes"), hookMethod);
        String strDecrypt2 = StringFogRuntime.decrypt("PMadJSZBdzibz0eNDtPerUsfk9yAAW7zj70OyT5wklE=", "oWcIltlsOPTWMH9F", "aes");
        HookMethod hookMethod2 = b;
        a(ProfileEditNicknameFragment.class, strDecrypt2, hookMethod2);
        a(ProfileEditNicknameFragment.class, StringFogRuntime.decrypt("YpYC1HnBf0Y0eNlR+K/f1n8gxNwAttviiqcVz5yOmHM=", "88SMpQ3zvbC4nrzg", "aes"), hookMethod2);
        a(ProfileEditNicknameFragment.class, StringFogRuntime.decrypt("6nw/cz40qX2BJotIctCLKEee5mbH9Q1IsGI3K4XWtb0=", "IMtVVLm6V1P2emzT", "aes"), hookMethod2);
        a(ProfileEditNicknameFragment.class, ja.a.c[0], c);
        a(ProfileEditNicknameFragment.class, ja.b.c[0], d);
        a(ProfileEditActivity.class, StringFogRuntime.decrypt("IKMUaPBy7jJ5sPsm0wFiKnOa89rOpMOjEjIubud/Elw=", "nBsiEGturoivpale", "aes"), hookMethod2);
    }

    public static void a(Class cls, String str, HookMethod hookMethod) {
        try {
            HookBridge.hookAllMethods(cls, str, hookMethod);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("G+MSQhnGXa3icEmvvvilDqzvuRneoMh/Lu/5axTcA4DFN/vYpVRB4F9qdz657vE2WKNQTvBR+MbKt1sYo8a9Bw==", "jyH9MdZpZCYydrmJ", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public static void a(boolean z, HookMethod.HookMethodParam hookMethodParam) {
        String str;
        String str2;
        Member member;
        if (hookMethodParam == null || (member = hookMethodParam.method) == null) {
            StringFogRuntime.decrypt("QemOnyKFiso2j07kCeiBo8x95s5yos0lDvLfcmblaVM=", "y6hgW0P6nqMnEgsU", "aes");
        } else {
            member.getName();
        }
        if (v1.z.getAndSet(z ? 1 : 0) != z) {
            StringFogRuntime.decrypt("HV2KKgcw3as1QCUSrZ+zbdmhURZ3IYN/QgJQHSdomRB41YajK0IyJ3zbziqV3Qxx", "SIWazOOAyZLSLy9o", "aes");
            if (z) {
                str = "t1uuwzasD0erCj3nNLfqga4K8yrQaFMXCSC/TEPPDmo=";
                str2 = "OPOTVBKNVzNKdMKM";
            } else {
                str = "5Vjysnag+sv1IZpqNdtph10ZUTriTi0xidUHWzxmhVI=";
                str2 = "J3ZoZXx156FPThQZ";
            }
            StringFogRuntime.decrypt(str, str2, "aes");
        }
    }
}
