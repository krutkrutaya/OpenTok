package X;

import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1DiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166181DiX {
    public static final Set<String> LJFF = 03BU.LJLZ(new String[]{"url", "biz", "use_mock_data", "enable_cdn_cache", "enable_memory_cache", "enable_template_cache", "base_on_width_dp", "view_scale", "font_scale", "enable_leaf_flatten", "enable_level_flatten"});
    public static final Map<String, Object> LJI;
    public C156121DHr LIZLLL;
    public final Map<String, Object> LIZ = 02y9.LJIJJLI(LJI);
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();
    public final EnumC166201DiZ LJ = EnumC166201DiZ.CLIENT_OVERRIDES_FIRST;

    static {
        Boolean bool = Boolean.FALSE;
        04GW r0 = 04GW.LIZ;
        LJI = 02y9.LJIIJJI(new Pair[]{new Pair("url", ""), new Pair("biz", ""), new Pair("use_mock_data", bool), new Pair("enable_cdn_cache", bool), new Pair("enable_memory_cache", bool), new Pair("enable_template_cache", Boolean.TRUE), new Pair("enable_leaf_flatten", Boolean.valueOf(04GW.LIZLLL())), new Pair("enable_level_flatten", Boolean.valueOf(04GW.LJ()))});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        if (r4.equals("enable_cdn_cache") != false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T LIZ(java.lang.String r4) throws X.09uT {
        /*
            r3 = this;
            X.1DiZ r0 = r3.LJ
            int[] r1 = X.C166191DiY.LIZ
            int r0 = r0.ordinal()
            r2 = r1[r0]
            r1 = 1
            if (r2 == r1) goto La5
            r0 = 2
            if (r2 != r0) goto Lbd
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r3.LIZIZ
            java.lang.Object r2 = r0.get(r4)
            if (r2 != 0) goto L26
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r3.LIZJ
            java.lang.Object r2 = r0.get(r4)
            if (r2 != 0) goto L26
            java.util.Map<java.lang.String, java.lang.Object> r0 = r3.LIZ
            java.lang.Object r2 = r0.get(r4)
        L26:
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L31
            int r0 = r4.hashCode()
            switch(r0) {
                case -1101771335: goto L56;
                case 188021599: goto L4d;
                case 579434125: goto L44;
                case 955881607: goto L3b;
                case 1232133120: goto L32;
                case 1871336756: goto L5f;
                default: goto L31;
            }
        L31:
            return r2
        L32:
            java.lang.String r0 = "enable_memory_cache"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L67
            return r2
        L3b:
            java.lang.String r0 = "use_mock_data"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L67
            return r2
        L44:
            java.lang.String r0 = "enable_level_flatten"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L67
            return r2
        L4d:
            java.lang.String r0 = "enable_leaf_flatten"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L67
            return r2
        L56:
            java.lang.String r0 = "enable_template_cache"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L67
            return r2
        L5f:
            java.lang.String r0 = "enable_cdn_cache"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L31
        L67:
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Boolean r0 = kotlin.text.c0.LJLJI(r2)
            if (r0 == 0) goto L78
            boolean r0 = r0.booleanValue()
        L73:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            return r2
        L78:
            java.lang.Integer r0 = X.02xx.LJIIJJI(r2)
            if (r0 == 0) goto L90
            int r0 = r0.intValue()
            if (r0 == r1) goto L85
            r1 = 0
        L85:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            if (r0 == 0) goto L90
            boolean r0 = r0.booleanValue()
            goto L73
        L90:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r3.LIZ
            java.lang.Object r1 = r0.get(r4)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto La3
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto La3
            boolean r0 = r1.booleanValue()
            goto L73
        La3:
            r0 = 0
            goto L73
        La5:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r3.LIZJ
            java.lang.Object r2 = r0.get(r4)
            if (r2 != 0) goto L26
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r3.LIZIZ
            java.lang.Object r2 = r0.get(r4)
            if (r2 != 0) goto L26
            java.util.Map<java.lang.String, java.lang.Object> r0 = r3.LIZ
            java.lang.Object r2 = r0.get(r4)
            goto L26
        Lbd:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166181DiX.LIZ(java.lang.String):java.lang.Object");
    }

    public final String LIZIZ() {
        return (String) LIZ("biz");
    }

    public final C156121DHr LIZJ() {
        String str;
        String str2;
        String str3;
        C156121DHr c156121DHr = this.LIZLLL;
        if (c156121DHr != null) {
            return c156121DHr;
        }
        Object obj = this.LIZIZ.get("base_on_width_dp");
        Float fLJIIIIZZ = null;
        Float fLJIIIIZZ2 = (!(obj instanceof String) || (str3 = (String) obj) == null) ? null : 02xw.LJIIIIZZ(str3);
        Object obj2 = this.LIZIZ.get("view_scale");
        Float fLJIIIIZZ3 = (!(obj2 instanceof String) || (str2 = (String) obj2) == null) ? null : 02xw.LJIIIIZZ(str2);
        Object obj3 = this.LIZIZ.get("font_scale");
        if ((obj3 instanceof String) && (str = (String) obj3) != null) {
            fLJIIIIZZ = 02xw.LJIIIIZZ(str);
        }
        if (fLJIIIIZZ2 != null && fLJIIIIZZ3 != null && fLJIIIIZZ != null) {
            C156121DHr c156121DHr2 = C156121DHr.LIZLLL;
            C156121DHr c156121DHrLIZ = C156111DHq.LIZ(fLJIIIIZZ2.floatValue(), fLJIIIIZZ3.floatValue(), fLJIIIIZZ.floatValue());
            if (c156121DHrLIZ != null) {
                return c156121DHrLIZ;
            }
        }
        return C156121DHr.LIZLLL;
    }
}
