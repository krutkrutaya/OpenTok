package Z;

/**
 * <b>Semantic alias: LocaleMapper</b>
 *
 * Original obfuscated name: Z.
l7
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class l7 {
    public static String a(String str, String str2) {
        Map mapA;
        if (!is.a.contains(str)) {
            return null;
        }
        if (str == null) {
            mapA = null;
        } else {
            HashMap map = is.b;
            synchronized (map) {
                mapA = (Map) map.get(str);
                if (mapA == null) {
                    mapA = is.a(str);
                    if (mapA != null) {
                        map.put(str, mapA);
                    }
                }
            }
        }
        if (mapA != null) {
            return (String) mapA.get(str2);
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(java.util.Locale r5, java.lang.String r6, java.lang.String r7) {
        /*
            if (r6 != 0) goto L4
            goto Le2
        L4:
            if (r5 == 0) goto L7
            goto Lb
        L7:
            java.util.Locale r5 = java.util.Locale.getDefault()
        Lb:
            java.lang.String r0 = r5.getLanguage()
            Z.te[] r1 = Z.ue.a
            r1 = 0
            if (r0 != 0) goto L17
            java.lang.String r0 = ""
            goto L56
        L17:
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r0 = r0.toLowerCase(r2)
            r0.getClass()
            int r2 = r0.hashCode()
            switch(r2) {
                case 3365: goto L3e;
                case 3374: goto L33;
                case 3391: goto L28;
                default: goto L27;
            }
        L27:
            goto L49
        L28:
            java.lang.String r2 = "ji"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L31
            goto L27
        L31:
            r2 = 2
            goto L4a
        L33:
            java.lang.String r2 = "iw"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L3c
            goto L27
        L3c:
            r2 = 1
            goto L4a
        L3e:
            java.lang.String r2 = "in"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L47
            goto L27
        L47:
            r2 = r1
            goto L4a
        L49:
            r2 = -1
        L4a:
            switch(r2) {
                case 0: goto L54;
                case 1: goto L51;
                case 2: goto L4e;
                default: goto L4d;
            }
        L4d:
            goto L56
        L4e:
            java.lang.String r0 = "yi"
            goto L56
        L51:
            java.lang.String r0 = "he"
            goto L56
        L54:
            java.lang.String r0 = "id"
        L56:
            java.lang.String r2 = r5.getCountry()
            if (r2 == 0) goto L86
            boolean r3 = r2.isEmpty()
            if (r3 != 0) goto L86
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.StringBuilder r3 = r3.append(r0)
            java.lang.String r4 = "-"
            java.lang.StringBuilder r3 = r3.append(r4)
            java.util.Locale r4 = java.util.Locale.ROOT
            java.lang.String r2 = r2.toLowerCase(r4)
            java.lang.StringBuilder r2 = r3.append(r2)
            java.lang.String r2 = r2.toString()
            java.lang.String r2 = a(r2, r6)
            if (r2 == 0) goto L86
            goto L9f
        L86:
            boolean r2 = r0.isEmpty()
            java.lang.String r3 = "en"
            if (r2 != 0) goto L9b
            boolean r2 = r3.equals(r0)
            if (r2 != 0) goto L9b
            java.lang.String r2 = a(r0, r6)
            if (r2 == 0) goto L9b
            goto L9f
        L9b:
            java.lang.String r2 = a(r3, r6)
        L9f:
            if (r2 == 0) goto Lbf
            java.lang.String r5 = "mod_version"
            boolean r5 = r5.equals(r6)
            if (r5 != 0) goto Laa
            return r2
        Laa:
            java.lang.String r5 = com.windukk.mod.Main.b
            java.lang.String r6 = "{mod_version}"
            java.lang.String r5 = r2.replace(r6, r5)
            int r6 = com.windukk.mod.Main.c
            java.lang.String r6 = java.lang.String.valueOf(r6)
            java.lang.String r7 = "{version_code}"
            java.lang.String r5 = r5.replace(r7, r6)
            return r5
        Lbf:
            java.lang.String r0 = "region_"
            boolean r0 = r6.startsWith(r0)
            if (r0 == 0) goto Le2
            Z.te[] r0 = Z.ue.a
            int r2 = r0.length
        Lca:
            if (r1 >= r2) goto Lda
            r3 = r0[r1]
            java.lang.String r4 = r3.b
            boolean r4 = r4.equals(r6)
            if (r4 == 0) goto Ld7
            goto Ldb
        Ld7:
            int r1 = r1 + 1
            goto Lca
        Lda:
            r3 = 0
        Ldb:
            if (r3 == 0) goto Le2
            java.lang.String r5 = r3.a(r5)
            return r5
        Le2:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.l7.a(java.util.Locale, java.lang.String, java.lang.String):java.lang.String");
    }
}

