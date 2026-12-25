package X;

import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.064X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064X {
    public static final C0743064n LIZIZ = new Comparator<String>() { // from class: X.064n
        /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
        
            return -1;
         */
        @Override // java.util.Comparator
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final int compare(java.lang.String r6, java.lang.String r7) {
            /*
                r5 = this;
                java.lang.String r6 = (java.lang.String) r6
                java.lang.String r7 = (java.lang.String) r7
                int r1 = r6.length()
                int r0 = r7.length()
                int r4 = java.lang.Math.min(r1, r0)
                r3 = 4
            L11:
                r2 = 1
                if (r3 >= r4) goto L25
                char r1 = r6.charAt(r3)
                char r0 = r7.charAt(r3)
                if (r1 == r0) goto L22
                if (r1 >= r0) goto L21
            L20:
                r2 = -1
            L21:
                return r2
            L22:
                int r3 = r3 + 1
                goto L11
            L25:
                int r1 = r6.length()
                int r0 = r7.length()
                if (r1 == r0) goto L32
                if (r1 >= r0) goto L21
                goto L20
            L32:
                r2 = 0
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0743064n.compare(java.lang.Object, java.lang.Object):int");
        }
    };
    public static final Map<String, C064X> LIZJ = new LinkedHashMap();
    public static final C064X LIZLLL;
    public static final C064X LJ;
    public static final C064X LJFF;
    public static final C064X LJI;
    public static final C064X LJII;
    public static final C064X LJIIIIZZ;
    public static final C064X LJIIIZ;
    public static final C064X LJIIJ;
    public static final C064X LJIIJJI;
    public static final C064X LJIIL;
    public static final C064X LJIILIIL;
    public static final C064X LJIILJJIL;
    public static final C064X LJIILL;
    public static final C064X LJIILLIIL;
    public static final C064X LJIIZILJ;
    public static final C064X LJIJ;
    public static final C064X LJIJI;
    public static final C064X LJIJJ;
    public final String LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.064n] */
    static {
        LIZIZ("SSL_RSA_WITH_NULL_MD5");
        LIZIZ("SSL_RSA_WITH_NULL_SHA");
        LIZIZ("SSL_RSA_EXPORT_WITH_RC4_40_MD5");
        LIZIZ("SSL_RSA_WITH_RC4_128_MD5");
        LIZIZ("SSL_RSA_WITH_RC4_128_SHA");
        LIZIZ("SSL_RSA_EXPORT_WITH_DES40_CBC_SHA");
        LIZIZ("SSL_RSA_WITH_DES_CBC_SHA");
        LIZLLL = LIZIZ("SSL_RSA_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA");
        LIZIZ("SSL_DHE_DSS_WITH_DES_CBC_SHA");
        LIZIZ("SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA");
        LIZIZ("SSL_DHE_RSA_WITH_DES_CBC_SHA");
        LIZIZ("SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("SSL_DH_anon_EXPORT_WITH_RC4_40_MD5");
        LIZIZ("SSL_DH_anon_WITH_RC4_128_MD5");
        LIZIZ("SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA");
        LIZIZ("SSL_DH_anon_WITH_DES_CBC_SHA");
        LIZIZ("SSL_DH_anon_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("TLS_KRB5_WITH_DES_CBC_SHA");
        LIZIZ("TLS_KRB5_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("TLS_KRB5_WITH_RC4_128_SHA");
        LIZIZ("TLS_KRB5_WITH_DES_CBC_MD5");
        LIZIZ("TLS_KRB5_WITH_3DES_EDE_CBC_MD5");
        LIZIZ("TLS_KRB5_WITH_RC4_128_MD5");
        LIZIZ("TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA");
        LIZIZ("TLS_KRB5_EXPORT_WITH_RC4_40_SHA");
        LIZIZ("TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5");
        LIZIZ("TLS_KRB5_EXPORT_WITH_RC4_40_MD5");
        LJ = LIZIZ("TLS_RSA_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_DHE_DSS_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_DHE_RSA_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_DH_anon_WITH_AES_128_CBC_SHA");
        LJFF = LIZIZ("TLS_RSA_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_DHE_DSS_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_DHE_RSA_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_DH_anon_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_RSA_WITH_NULL_SHA256");
        LIZIZ("TLS_RSA_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_RSA_WITH_AES_256_CBC_SHA256");
        LIZIZ("TLS_DHE_DSS_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_RSA_WITH_CAMELLIA_128_CBC_SHA");
        LIZIZ("TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA");
        LIZIZ("TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA");
        LIZIZ("TLS_DHE_RSA_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_DHE_DSS_WITH_AES_256_CBC_SHA256");
        LIZIZ("TLS_DHE_RSA_WITH_AES_256_CBC_SHA256");
        LIZIZ("TLS_DH_anon_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_DH_anon_WITH_AES_256_CBC_SHA256");
        LIZIZ("TLS_RSA_WITH_CAMELLIA_256_CBC_SHA");
        LIZIZ("TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA");
        LIZIZ("TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA");
        LIZIZ("TLS_PSK_WITH_RC4_128_SHA");
        LIZIZ("TLS_PSK_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("TLS_PSK_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_PSK_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_RSA_WITH_SEED_CBC_SHA");
        LJI = LIZIZ("TLS_RSA_WITH_AES_128_GCM_SHA256");
        LJII = LIZIZ("TLS_RSA_WITH_AES_256_GCM_SHA384");
        LIZIZ("TLS_DHE_RSA_WITH_AES_128_GCM_SHA256");
        LIZIZ("TLS_DHE_RSA_WITH_AES_256_GCM_SHA384");
        LIZIZ("TLS_DHE_DSS_WITH_AES_128_GCM_SHA256");
        LIZIZ("TLS_DHE_DSS_WITH_AES_256_GCM_SHA384");
        LIZIZ("TLS_DH_anon_WITH_AES_128_GCM_SHA256");
        LIZIZ("TLS_DH_anon_WITH_AES_256_GCM_SHA384");
        LIZIZ("TLS_EMPTY_RENEGOTIATION_INFO_SCSV");
        LIZIZ("TLS_FALLBACK_SCSV");
        LIZIZ("TLS_ECDH_ECDSA_WITH_NULL_SHA");
        LIZIZ("TLS_ECDH_ECDSA_WITH_RC4_128_SHA");
        LIZIZ("TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_ECDHE_ECDSA_WITH_NULL_SHA");
        LIZIZ("TLS_ECDHE_ECDSA_WITH_RC4_128_SHA");
        LIZIZ("TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_ECDH_RSA_WITH_NULL_SHA");
        LIZIZ("TLS_ECDH_RSA_WITH_RC4_128_SHA");
        LIZIZ("TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_ECDHE_RSA_WITH_NULL_SHA");
        LIZIZ("TLS_ECDHE_RSA_WITH_RC4_128_SHA");
        LIZIZ("TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA");
        LJIIIIZZ = LIZIZ("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA");
        LJIIIZ = LIZIZ("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_ECDH_anon_WITH_NULL_SHA");
        LIZIZ("TLS_ECDH_anon_WITH_RC4_128_SHA");
        LIZIZ("TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA");
        LIZIZ("TLS_ECDH_anon_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_ECDH_anon_WITH_AES_256_CBC_SHA");
        LIZIZ("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384");
        LIZIZ("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384");
        LIZIZ("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384");
        LIZIZ("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256");
        LIZIZ("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384");
        LJIIJ = LIZIZ("TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256");
        LJIIJJI = LIZIZ("TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384");
        LIZIZ("TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256");
        LIZIZ("TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384");
        LJIIL = LIZIZ("TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256");
        LJIILIIL = LIZIZ("TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384");
        LIZIZ("TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256");
        LIZIZ("TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384");
        LIZIZ("TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA");
        LIZIZ("TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA");
        LJIILJJIL = LIZIZ("TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        LJIILL = LIZIZ("TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256");
        LIZIZ("TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        LIZIZ("TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256");
        LJIILLIIL = LIZIZ("TLS_AES_128_GCM_SHA256");
        LJIIZILJ = LIZIZ("TLS_AES_256_GCM_SHA384");
        LJIJ = LIZIZ("TLS_CHACHA20_POLY1305_SHA256");
        LJIJI = LIZIZ("TLS_AES_128_CCM_SHA256");
        LJIJJ = LIZIZ("TLS_AES_256_CCM_8_SHA256");
    }

    public C064X(String str) {
        if (str == null) {
            throw null;
        }
        this.LIZ = str;
    }

    public static synchronized C064X LIZ(String str) {
        C064X c064x;
        String strLIZIZ;
        Map<String, C064X> map = LIZJ;
        c064x = (C064X) ((LinkedHashMap) map).get(str);
        if (c064x == null) {
            if (str.startsWith("TLS_")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SSL_");
                sbLIZ.append(str.substring(4));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (str.startsWith("SSL_")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("TLS_");
                sbLIZ2.append(str.substring(4));
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = str;
            }
            c064x = (C064X) ((LinkedHashMap) map).get(strLIZIZ);
            if (c064x == null) {
                c064x = new C064X(str);
            }
            map.put(str, c064x);
        }
        return c064x;
    }

    public static C064X LIZIZ(String str) {
        C064X c064x = new C064X(str);
        LIZJ.put(str, c064x);
        return c064x;
    }

    public final String toString() {
        return this.LIZ;
    }
}
