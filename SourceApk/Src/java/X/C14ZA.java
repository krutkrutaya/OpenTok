package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14ZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14ZA {
    public static final Map<String, C14Z4> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("profile_page", new C14Z4() { // from class: X.14Z9
        @Override // X.C14Z4
        public final String LIZJ() {
            return 02yJ.LIZJ().getString(2131821623);
        }

        @Override // X.C14Z4
        public final boolean LIZLLL() {
            return C14Z4.LIZIZ("profile_page");
        }
    }), new Pair("manage_account_page", new C14Z4() { // from class: X.14Z8
        @Override // X.C14Z4
        public final String LIZJ() {
            return 02yJ.LIZJ().getString(2131821617);
        }

        @Override // X.C14Z4
        public final boolean LIZLLL() {
            return C14Z4.LIZIZ("manage_account_page");
        }
    }), new Pair("sign_up", new C14Z7()), new Pair("email_verify", new C14Z7() { // from class: X.14ZD
        @Override // X.C14Z7, X.C14Z4
        public final String LIZJ() {
            return 02yJ.LIZJ().getString(2131821623);
        }
    }), new Pair("coin_incentive_page", new C14Z4() { // from class: X.14ZB
        @Override // X.C14Z4
        public final String LIZJ() {
            return 02yJ.LIZJ().getString(2131821617);
        }

        @Override // X.C14Z4
        public final boolean LIZLLL() {
            return true;
        }
    }), new Pair("unified_auth_popup", new C14Z4() { // from class: X.14ZC
        @Override // X.C14Z4
        public final String LIZJ() {
            return 02yJ.LIZJ().getString(2131821617);
        }

        @Override // X.C14Z4
        public final boolean LIZLLL() {
            return true;
        }
    })});

    public static C14Z4 LIZ(String str) {
        C14Z4 c14z4 = (C14Z4) ((LinkedHashMap) LIZ).get(str);
        return c14z4 == null ? new C14Z4() { // from class: X.14ZE
            @Override // X.C14Z4
            public final String LIZJ() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }

            @Override // X.C14Z4
            public final boolean LIZLLL() {
                return false;
            }
        } : c14z4;
    }
}
