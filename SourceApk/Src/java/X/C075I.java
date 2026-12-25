package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import org.json.JSONArray;
import org.json.JSONObject;
import qg4.m;

/* renamed from: X.075I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C075I {
    public long LJII;
    public long LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;
    public String LJIIJJI;
    public int LJIIL;
    public final List<String> LIZ = new ArrayList();
    public final List<String> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();
    public final List<String> LIZLLL = new ArrayList();
    public final List<String> LJ = new ArrayList();
    public final List<String> LJFF = new ArrayList();
    public final List<String> LJI = new ArrayList();
    public List<String> LJIILIIL = new ArrayList();

    public static C075I LIZ(String str, JSONObject jSONObject, int i, long j, long j2, long j3, String str2, long j4, List<String> list, int i2) {
        AnonymousClass0783 anonymousClass0783 = str.equals("tc") ? new AnonymousClass0783() { // from class: X.079Q
            public String LJIILL;
            public String LJIILLIIL;
            public String LJIIZILJ;
            public String LJIJ;
            public String LJIJI;
            public boolean LJIJJ;
            public int LJIJJLI = -555;
            public int LJIL = 100;
            public boolean LJJ;

            @Override // X.AnonymousClass0783
            public final 0avD LJI(m mVar, String str3, List<String> list2) {
                Logger.debug();
                Uri uri = UriProtector.parse(str3);
                if (this.LJJ || !LIZLLL(uri)) {
                    ListProtector.set(list2, 0, str3);
                    return 0avD.DISPATCH_NONE;
                }
                ListProtector.set(list2, 0, str3);
                if (this.LJIJJ) {
                    Logger.debug();
                    int i3 = this.LJIL;
                    if (i3 < 100) {
                        if (i3 > 0) {
                            if (new Random().nextInt(100) >= this.LJIL) {
                                Logger.debug();
                            }
                        }
                        return 0avD.DISPATCH_NONE;
                    }
                    ListProtector.set(list2, 0, "");
                    return 0avD.DISPATCH_DROP;
                }
                if (this.LJIILLIIL.isEmpty() && this.LJIILL.isEmpty() && this.LJIIZILJ.isEmpty()) {
                    if (TextUtils.isEmpty(this.LJIJI) || TextUtils.isEmpty(this.LJIJ)) {
                        return 0avD.DISPATCH_NONE;
                    }
                    ListProtector.set(list2, 0, str3.replaceAll(this.LJIJ, this.LJIJI));
                    return 0avD.DISPATCH_HIT;
                }
                if (uri.getScheme() != null) {
                    String scheme = uri.getScheme();
                    String str4 = this.LJIILL;
                    if (!TextUtils.isEmpty(str4) && (scheme.equals(str4) || (((scheme.equals("http") || scheme.equals("https")) && (str4.equals("http") || str4.equals("https"))) || ((scheme.equals("ws") || scheme.equals("wss")) && (str4.equals("ws") || str4.equals("wss")))))) {
                        str3 = str3.replaceFirst(uri.getScheme(), this.LJIILL);
                    }
                }
                if (uri.getHost() != null && !TextUtils.isEmpty(this.LJIILLIIL)) {
                    str3 = str3.replaceFirst(uri.getHost(), this.LJIILLIIL);
                }
                if (uri.getPath() != null && !TextUtils.isEmpty(this.LJIIZILJ)) {
                    str3 = str3.replaceFirst(uri.getPath(), this.LJIIZILJ);
                }
                ListProtector.set(list2, 0, str3);
                return 0avD.DISPATCH_HIT;
            }

            @Override // X.AnonymousClass0783
            public final int LJII() {
                return -1;
            }

            @Override // X.AnonymousClass0783
            public final int LJIIIIZZ() {
                return this.LJIJJLI;
            }

            @Override // X.AnonymousClass0783
            public final boolean LJIIIZ(JSONObject jSONObject2, List list2) {
                LJ(jSONObject2);
                this.LJIIJJI = jSONObject2.optString("service_name");
                this.LJIILL = jSONObject2.optString("scheme_replace");
                this.LJIILLIIL = jSONObject2.optString("host_replace");
                this.LJIIZILJ = jSONObject2.optString("path_replace");
                String strOptString = jSONObject2.optString("replace");
                this.LJIJI = strOptString;
                if (!TextUtils.isEmpty(strOptString)) {
                    String strOptString2 = jSONObject2.optString("regex");
                    if (!TextUtils.isEmpty(strOptString2)) {
                        try {
                            PatternProtector.compile(strOptString2);
                            this.LJIJ = strOptString2;
                        } catch (Throwable unused) {
                        }
                    }
                    this.LJJ = true;
                    return true;
                }
                this.LJIJJ = jSONObject2.optInt("drop") == 1;
                int iOptInt = jSONObject2.optInt("drop_code", -1);
                if (iOptInt == -555 || (iOptInt >= -5559 && iOptInt <= -5551)) {
                    this.LJIJJLI = iOptInt;
                }
                int iOptInt2 = jSONObject2.optInt("possibility", 100);
                if (iOptInt2 >= 0 && iOptInt2 <= 100) {
                    this.LJIL = iOptInt2;
                }
                if ((((ArrayList) this.LIZIZ).isEmpty() && ((ArrayList) this.LIZJ).isEmpty() && ((ArrayList) this.LIZLLL).isEmpty() && ((ArrayList) this.LJ).isEmpty() && ((ArrayList) this.LJFF).isEmpty()) || (!this.LJIJJ && this.LJIILL.isEmpty() && this.LJIILLIIL.isEmpty() && this.LJIIZILJ.isEmpty() && this.LJIJI.isEmpty())) {
                    this.LJJ = true;
                }
                ListProtector.set(list2, 0, Boolean.FALSE);
                return true;
            }
        } : null;
        if (str.equals("dispatch")) {
            anonymousClass0783 = new AnonymousClass0783() { // from class: X.078E
                public C079V LJIILL;

                @Override // X.AnonymousClass0783
                public final 0avD LJI(m mVar, String str3, List<String> list2) {
                    C079V c079v;
                    Logger.debug();
                    0avD r5 = 0avD.DISPATCH_NONE;
                    Uri uri = UriProtector.parse(str3);
                    if (uri.getHost() != null && LIZLLL(uri) && (c079v = this.LJIILL) != null) {
                        r5 = 0avD.DISPATCH_HIT;
                        if (c079v.LIZ == C078J.REQUEST_HEADER_DISPATCH_STRATEGY) {
                            c079v.LIZ(mVar);
                            ListProtector.set(list2, 0, str3);
                            return r5;
                        }
                        String strLIZIZ = c079v.LIZIZ(uri);
                        if (str3.equals(strLIZIZ)) {
                            ListProtector.set(list2, 0, str3);
                            return r5;
                        }
                        ListProtector.set(list2, 0, strLIZIZ);
                    }
                    return r5;
                }

                @Override // X.AnonymousClass0783
                public final int LJII() {
                    return this.LJIILL.LIZ.ordinal();
                }

                @Override // X.AnonymousClass0783
                public final boolean LJIIIZ(JSONObject jSONObject2, List list2) {
                    C079V c079v;
                    LJ(jSONObject2);
                    String strOptString = jSONObject2.optString("service_name");
                    if (!TextUtils.isEmpty(strOptString)) {
                        this.LJIIJJI = strOptString;
                    }
                    int iOptInt = jSONObject2.optInt("dispatch_strategy", 0);
                    final JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("strategy_info");
                    if (iOptInt < 0 || iOptInt > 6) {
                        this.LJIILL = null;
                        return false;
                    }
                    int i3 = C078S.LIZ[C078J.values()[iOptInt].ordinal()];
                    if (i3 == 1) {
                        c079v = new C079V(jSONObjectOptJSONObject) { // from class: X.079e
                            public final Map<String, String> LIZJ;

                            {
                                super(C078J.STATIC_DISPATCH_STRATEGY);
                                this.LIZJ = new HashMap();
                                if (jSONObjectOptJSONObject == null) {
                                    return;
                                }
                                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    String strOptString2 = jSONObjectOptJSONObject.optString(next);
                                    if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(strOptString2)) {
                                        this.LIZJ.put(next, strOptString2);
                                    }
                                }
                            }

                            @Override // X.C079V
                            public final void LIZ(m mVar) {
                            }

                            @Override // X.C079V
                            public final String LIZIZ(Uri uri) {
                                String host = uri.getHost();
                                String string = uri.toString();
                                String str3 = (String) ((HashMap) this.LIZJ).get(host);
                                if (TextUtils.isEmpty(str3)) {
                                    return string;
                                }
                                Logger.debug();
                                return string.replaceFirst(host, str3);
                            }

                            @Override // X.C079V
                            public final void LIZJ() {
                            }
                        };
                    } else if (i3 != 2) {
                        Logger.debug();
                        c079v = new C079V() { // from class: X.079Z
                            {
                                C078J c078j = C078J.UNKNOWN_DISPATCH_STRATEGY;
                            }

                            @Override // X.C079V
                            public final void LIZ(m mVar) {
                            }

                            @Override // X.C079V
                            public final String LIZIZ(Uri uri) {
                                return uri.toString();
                            }

                            @Override // X.C079V
                            public final void LIZJ() {
                            }
                        };
                    } else {
                        c079v = new C079V(jSONObjectOptJSONObject) { // from class: X.07DV
                            public final Map<String, String> LIZJ;

                            {
                                super(C078J.REQUEST_HEADER_DISPATCH_STRATEGY);
                                this.LIZJ = new HashMap();
                                if (jSONObjectOptJSONObject == null) {
                                    return;
                                }
                                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    String strOptString2 = jSONObjectOptJSONObject.optString(next);
                                    if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(strOptString2)) {
                                        this.LIZJ.put(next, strOptString2);
                                    }
                                }
                            }

                            @Override // X.C079V
                            public final void LIZ(m mVar) {
                                if (mVar.LIZLLL != null) {
                                    for (Map.Entry entry : ((HashMap) this.LIZJ).entrySet()) {
                                        mVar.LIZLLL.add(new C06FZ((String) entry.getKey(), (String) entry.getValue()));
                                    }
                                }
                            }

                            @Override // X.C079V
                            public final String LIZIZ(Uri uri) {
                                return uri.toString();
                            }

                            @Override // X.C079V
                            public final void LIZJ() {
                            }
                        };
                    }
                    this.LJIILL = c079v;
                    c079v.LIZJ();
                    ListProtector.set(list2, 0, Boolean.FALSE);
                    return true;
                }
            };
        }
        if (str.equals("delay")) {
            anonymousClass0783 = new 0aEn();
        } else if (anonymousClass0783 == null) {
            return null;
        }
        anonymousClass0783.LJIIIZ = i;
        anonymousClass0783.LJII = j;
        anonymousClass0783.LJIIIIZZ = j2;
        anonymousClass0783.LJIIJ = j3;
        anonymousClass0783.LJIILIIL = list;
        if (i2 < 0) {
            anonymousClass0783.LJIIL = Integer.MAX_VALUE;
        } else {
            anonymousClass0783.LJIIL = i2;
        }
        if (anonymousClass0783.LIZIZ(j4, str2, jSONObject)) {
            return anonymousClass0783;
        }
        return null;
    }

    public static void LJFF(String str, List list, JSONObject jSONObject, boolean z) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    if (!z) {
                        ((ArrayList) list).add(strOptString);
                    } else if (!TextUtils.isEmpty(strOptString)) {
                        try {
                            PatternProtector.compile(strOptString);
                            ((ArrayList) list).add(strOptString);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
    }

    public abstract boolean LIZIZ(long j, String str, JSONObject jSONObject);

    public final boolean LIZJ() {
        long j = this.LJII;
        if (j == 0 && this.LJIIIIZZ == 0) {
            return true;
        }
        if (j != -1 && this.LJIIIIZZ != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis > this.LJII && jCurrentTimeMillis < this.LJIIIIZZ) {
                return true;
            }
            Logger.debug();
        }
        return false;
    }

    public final boolean LIZLLL(Uri uri) {
        if (!((ArrayList) this.LIZ).isEmpty()) {
            Iterator it = ((ArrayList) this.LIZ).iterator();
            while (it.hasNext()) {
                if (C357307Fj.LIZIZ(uri.getHost(), (String) it.next())) {
                }
            }
            Logger.debug();
            return false;
        }
        String path = uri.getPath();
        if (TextUtils.isEmpty(path)) {
            return false;
        }
        if (!((ArrayList) this.LIZIZ).isEmpty()) {
            Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
            while (it2.hasNext()) {
                if (path.equals(it2.next())) {
                    Logger.debug();
                    return true;
                }
            }
        }
        if (!((ArrayList) this.LIZJ).isEmpty()) {
            Iterator it3 = ((ArrayList) this.LIZJ).iterator();
            while (it3.hasNext()) {
                if (path.startsWith((String) it3.next())) {
                    Logger.debug();
                    return true;
                }
            }
        }
        if (!((ArrayList) this.LIZLLL).isEmpty()) {
            Iterator it4 = ((ArrayList) this.LIZLLL).iterator();
            while (it4.hasNext()) {
                if (path.contains((String) it4.next())) {
                    Logger.debug();
                    return true;
                }
            }
        }
        if (!((ArrayList) this.LJ).isEmpty()) {
            Iterator it5 = ((ArrayList) this.LJ).iterator();
            while (it5.hasNext()) {
                if (path.matches((String) it5.next())) {
                    Logger.debug();
                    return true;
                }
            }
        }
        if (!((ArrayList) this.LJFF).isEmpty()) {
            if (!((ArrayList) this.LJI).isEmpty()) {
                Iterator it6 = ((ArrayList) this.LJI).iterator();
                while (it6.hasNext()) {
                    if (path.contains((String) it6.next())) {
                    }
                }
                return false;
            }
            Iterator it7 = ((ArrayList) this.LJFF).iterator();
            while (it7.hasNext()) {
                if (uri.toString().matches((String) it7.next())) {
                    Logger.debug();
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJ(JSONObject jSONObject) {
        LJFF("host_group", this.LIZ, jSONObject, false);
        LJFF("equal_group", this.LIZIZ, jSONObject, false);
        LJFF("prefixes_group", this.LIZJ, jSONObject, false);
        LJFF("contain_group", this.LIZLLL, jSONObject, false);
        LJFF("pattern_group", this.LJ, jSONObject, true);
        LJFF("url_group", this.LJFF, jSONObject, true);
        LJFF("path_contain", this.LJI, jSONObject, false);
    }
}
