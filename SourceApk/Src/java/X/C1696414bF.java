package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.14bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1696414bF {
    public final Function1<Map<String, String>, String> LIZ;
    public final Gson LIZIZ;
    public final Function0<String> LIZJ;
    public final C1697014bL LIZLLL;
    public final C1697014bL LJ;
    public final Function1<Integer, Boolean> LJFF;
    public final Function1<Function0<Unit>, Unit> LJI;
    public final Function1<Function0<Unit>, Unit> LJII;
    public final Function2<C1696214bD, C1697114bM, 0fPt> LJIIIIZZ;

    public C1696414bF(C1682114Xm c1682114Xm, Gson gson, AFwS159S0000000_29_I1 aFwS159S0000000_29_I1, AFwS204S0000000_25_I1 aFwS204S0000000_25_I1, AFwS212S0000000_29_I1 aFwS212S0000000_29_I1, 0fQJ r11, AwS581S0100000_29_I1 awS581S0100000_29_I1) {
        C1697014bL c1697014bL = new C1697014bL("jump_blue_v_review", "false", "true");
        C1697014bL c1697014bL2 = new C1697014bL("keep_v", "true", "false");
        this.LIZ = c1682114Xm;
        this.LIZIZ = gson;
        this.LIZJ = aFwS159S0000000_29_I1;
        this.LIZLLL = c1697014bL;
        this.LJ = c1697014bL2;
        this.LJFF = aFwS204S0000000_25_I1;
        this.LJI = aFwS212S0000000_29_I1;
        this.LJII = r11;
        this.LJIIIIZZ = awS581S0100000_29_I1;
    }

    public static final boolean LIZIZ(0N17 r3, C1696414bF c1696414bF) {
        return r3.LIZLLL == 1 && Intrinsics.LJI(r3.LIZ, c1696414bF.LIZJ.invoke()) && c1696414bF.LJ(r3.LIZIZ);
    }

    public static final void LIZJ(C1696414bF c1696414bF, C1696814bJ c1696814bJ, Function1<? super 0fPt, Unit> function1, 0fPt r5) {
        c1696414bF.LJII.invoke(new AwS241S0300000_29_I1(c1696814bJ, (C1696814bJ) function1, (Function1<? super 0fPt, Unit>) r5, (0fPt) 19));
    }

    public static Integer LIZLLL(n nVar, String str) throws IOException {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            return null;
        }
        if (!(kVarLJJIIJ instanceof q)) {
            throw new IOException("Invalid integer field");
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(kVarLJJIIJ.LJIJJ());
        if (numLJIIJJI != null) {
            return Integer.valueOf(numLJIIJJI.intValue());
        }
        throw new IOException("Invalid integer field");
    }

    public static String LJII(n nVar, String str) throws IOException {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            return null;
        }
        if (kVarLJJIIJ instanceof q) {
            return kVarLJJIIJ.LJIJJ();
        }
        throw new IOException("Invalid string field");
    }

    public final Map<String, String> LIZ(C1696214bD c1696214bD, Map<String, String> map) {
        HashMap map2;
        0N17 r7 = c1696214bD.LIZ;
        int i = r7.LIZIZ;
        if (i == 1) {
            map2 = new HashMap(map);
            if (!map2.containsKey("avatar_uri") && !map2.containsKey("social_avatar")) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (map2.containsKey("nickname") || map2.containsKey("login_name") || map2.containsKey("username") || map2.containsKey("unique_id") || map2.containsKey("mt_update_username")) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (!map2.containsKey("page_from")) {
                map2.put("page_from", "1");
            }
        } else if (i == 2) {
            Pair[] pairArr = new Pair[3];
            String str = r7.LJ;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            pairArr[0] = new Pair("nickname", str);
            pairArr[1] = new Pair("page_from", "1");
            pairArr[2] = new Pair("confirmed", "0");
            map2 = 02y9.LJIIIZ(pairArr);
        } else {
            if (i != 3) {
                throw new IllegalArgumentException("Unsupported profile field");
            }
            Pair[] pairArr2 = new Pair[3];
            String str2 = r7.LJ;
            if (str2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            pairArr2[0] = new Pair("login_name", str2);
            pairArr2[1] = new Pair("page_from", "1");
            pairArr2[2] = new Pair("mt_update_username", "mt_update_username");
            map2 = 02y9.LJIIIZ(pairArr2);
            Set<String> setKeySet = map.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator<T> it = setKeySet.iterator();
                while (it.hasNext()) {
                    if (!Intrinsics.LJI(it.next(), "is_from_nickname")) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                }
            }
            String str3 = map.get("is_from_nickname");
            if (str3 != null) {
                if (!Intrinsics.LJI(str3, "true")) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
                map2.put("is_from_nickname", str3);
            }
        }
        C1697014bL c1697014bL = r7.LIZIZ == 3 ? this.LJ : this.LIZLLL;
        if (c1697014bL == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!map2.containsKey(c1697014bL.LIZ)) {
            map2.put(c1697014bL.LIZ, c1696214bD.LIZIZ == 2 ? c1697014bL.LIZJ : c1697014bL.LIZIZ);
            return map2;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final boolean LJ(int i) {
        C1697014bL c1697014bL;
        if (i == 1 || i == 2) {
            c1697014bL = this.LIZLLL;
        } else {
            if (i != 3) {
                return false;
            }
            c1697014bL = this.LJ;
        }
        return c1697014bL != null && this.LJFF.invoke(Integer.valueOf(i)).booleanValue();
    }

    public final 0fPt LJFF(C1696214bD c1696214bD, C1697114bM c1697114bM) {
        0fPt r1;
        0fPt r0;
        0N17 r3 = c1696214bD.LIZ;
        if (!Intrinsics.LJI(r3.LIZ, this.LIZJ.invoke())) {
            return new 0fPw();
        }
        if (!c1697114bM.LIZ) {
            Integer num = c1697114bM.LIZIZ;
            return new 0fPv(num != null ? num.intValue() : -1, c1697114bM.LIZJ);
        }
        if (r3.LIZIZ == 3) {
            Function2<C1696214bD, C1697114bM, 0fPt> function2 = this.LJIIIIZZ;
            return (function2 == null || (r0 = function2.invoke(c1696214bD, c1697114bM)) == null) ? new 0fPw() : r0;
        }
        k kVarLJJIIJ = c1697114bM.LIZLLL.LJJIIJ("user");
        Integer num2 = c1697114bM.LIZIZ;
        if (num2 == null || num2.intValue() != 0 || kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n) || !Intrinsics.LJI(LJII(kVarLJJIIJ.LJIILL(), "uid"), r3.LIZ) || c0.LJJJJJ(r3.LIZ)) {
            return new 0fPw();
        }
        User user = (User) GsonProtectorUtils.fromJson(this.LIZIZ, kVarLJJIIJ, User.class);
        if (user == null) {
            return new 0fPw();
        }
        Function2<C1696214bD, C1697114bM, 0fPt> function22 = this.LJIIIIZZ;
        if (function22 != null && (r1 = function22.invoke(c1696214bD, c1697114bM)) != null) {
            return r1;
        }
        int i = c1696214bD.LIZIZ;
        return i != 1 ? i != 2 ? new 0fPw() : new 0fPu(user) : new 0fPs(user, c1697114bM.LIZJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0076 A[PHI: r3
  0x0076: PHI (r3v2 java.lang.Integer) = (r3v1 java.lang.Integer), (r3v4 java.lang.Integer) binds: [B:25:0x0063, B:30:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1697114bM LJI(int r10, java.lang.String r11) throws java.io.IOException {
        /*
            r9 = this;
            com.google.gson.Gson r1 = r9.LIZIZ     // Catch: java.lang.RuntimeException -> Lbc
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r11, r0)     // Catch: java.lang.RuntimeException -> Lbc
            com.google.gson.n r2 = (com.google.gson.n) r2     // Catch: java.lang.RuntimeException -> Lbc
            if (r2 == 0) goto Lb4
            r0 = 3
            r6 = 1
            java.lang.String r3 = "status_code"
            java.lang.String r5 = "status_msg"
            r4 = 0
            if (r10 == r0) goto L38
            java.lang.Integer r0 = LIZLLL(r2, r3)
            if (r0 == 0) goto L30
            int r0 = r0.intValue()
            X.14bM r3 = new X.14bM
            if (r0 == 0) goto L24
            r6 = 0
        L24:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = LJII(r2, r5)
            r3.<init>(r6, r1, r0, r2)
            return r3
        L30:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "Missing status_code"
            r1.<init>(r0)
            throw r1
        L38:
            java.lang.String r0 = "message"
            java.lang.String r1 = LJII(r2, r0)
            r7 = 0
            if (r1 == 0) goto L82
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r8 = r1.toLowerCase(r0)
        L47:
            java.lang.Integer r3 = LIZLLL(r2, r3)
            java.lang.String r0 = "data"
            com.google.gson.k r1 = r2.LJJIIJ(r0)
            if (r1 == 0) goto L80
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L80
            com.google.gson.n r1 = r1.LJIILL()
        L5b:
            java.lang.String r0 = "error"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L84
            if (r1 == 0) goto L76
            java.lang.String r0 = "error_code"
            java.lang.Integer r0 = LIZLLL(r1, r0)
            if (r0 == 0) goto L6e
            r3 = r0
        L6e:
            java.lang.String r0 = "description"
            java.lang.String r1 = LJII(r1, r0)
            if (r1 != 0) goto L7a
        L76:
            java.lang.String r1 = LJII(r2, r5)
        L7a:
            X.14bM r0 = new X.14bM
            r0.<init>(r4, r3, r1, r2)
            return r0
        L80:
            r1 = r7
            goto L5b
        L82:
            r8 = r7
            goto L47
        L84:
            if (r3 == 0) goto L96
            int r0 = r3.intValue()
            if (r0 == 0) goto L96
            X.14bM r1 = new X.14bM
            java.lang.String r0 = LJII(r2, r5)
            r1.<init>(r4, r3, r0, r2)
            return r1
        L96:
            java.lang.String r0 = "success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto La6
            if (r3 == 0) goto Lac
            int r0 = r3.intValue()
            if (r0 != 0) goto Lac
        La6:
            X.14bM r0 = new X.14bM
            r0.<init>(r6, r3, r7, r2)
            return r0
        Lac:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "Unexpected Passport envelope"
            r1.<init>(r0)
            throw r1
        Lb4:
            java.io.IOException r1 = new java.io.IOException     // Catch: java.lang.RuntimeException -> Lbc
            java.lang.String r0 = "Empty response body"
            r1.<init>(r0)     // Catch: java.lang.RuntimeException -> Lbc
            throw r1     // Catch: java.lang.RuntimeException -> Lbc
        Lbc:
            r2 = move-exception
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "Invalid response envelope"
            r1.<init>(r0, r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1696414bF.LJI(int, java.lang.String):X.14bM");
    }
}
