package Z;

/**
 * <b>Semantic alias: LocaleMapper2</b>
 *
 * Original obfuscated name: Z.
te
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class te {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Map g;

    public te(int i, String str, String str2, String str3, String str4, String str5, Map map) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = map == null ? Collections.EMPTY_MAP : map;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String a(java.util.Locale r6) {
        /*
            r5 = this;
            if (r6 == 0) goto L3
            goto L7
        L3:
            java.util.Locale r6 = java.util.Locale.getDefault()
        L7:
            java.lang.String r0 = r6.getLanguage()
            Z.te[] r1 = Z.ue.a
            java.lang.String r1 = ""
            if (r0 != 0) goto L13
            r0 = r1
            goto L52
        L13:
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r0 = r0.toLowerCase(r2)
            r0.getClass()
            int r2 = r0.hashCode()
            switch(r2) {
                case 3365: goto L3a;
                case 3374: goto L2f;
                case 3391: goto L24;
                default: goto L23;
            }
        L23:
            goto L45
        L24:
            java.lang.String r2 = "ji"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L2d
            goto L23
        L2d:
            r2 = 2
            goto L46
        L2f:
            java.lang.String r2 = "iw"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L38
            goto L23
        L38:
            r2 = 1
            goto L46
        L3a:
            java.lang.String r2 = "in"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L43
            goto L23
        L43:
            r2 = 0
            goto L46
        L45:
            r2 = -1
        L46:
            switch(r2) {
                case 0: goto L50;
                case 1: goto L4d;
                case 2: goto L4a;
                default: goto L49;
            }
        L49:
            goto L52
        L4a:
            java.lang.String r0 = "yi"
            goto L52
        L4d:
            java.lang.String r0 = "he"
            goto L52
        L50:
            java.lang.String r0 = "id"
        L52:
            java.lang.String r2 = r6.getCountry()
            if (r2 == 0) goto L8c
            boolean r3 = r2.isEmpty()
            if (r3 != 0) goto L8c
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.StringBuilder r3 = r3.append(r0)
            java.lang.String r4 = "-"
            java.lang.StringBuilder r3 = r3.append(r4)
            java.util.Locale r4 = java.util.Locale.ROOT
            java.lang.String r2 = r2.toLowerCase(r4)
            java.lang.StringBuilder r2 = r3.append(r2)
            java.lang.String r2 = r2.toString()
            java.util.Map r3 = r5.g
            java.lang.Object r2 = r3.get(r2)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L8c
            boolean r3 = r2.isEmpty()
            if (r3 != 0) goto L8c
            return r2
        L8c:
            boolean r2 = r0.isEmpty()
            if (r2 != 0) goto La3
            java.util.Map r2 = r5.g
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto La3
            boolean r2 = r0.isEmpty()
            if (r2 != 0) goto La3
            return r0
        La3:
            java.lang.String r0 = r5.d
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lcd
            java.util.Locale r0 = new java.util.Locale
            java.lang.String r2 = r5.d
            java.util.Locale r3 = java.util.Locale.ROOT
            java.lang.String r2 = r2.toUpperCase(r3)
            r0.<init>(r1, r2)
            java.lang.String r6 = r0.getDisplayCountry(r6)
            if (r6 == 0) goto Lcd
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Lcd
            java.lang.String r0 = r5.d
            boolean r0 = r6.equalsIgnoreCase(r0)
            if (r0 != 0) goto Lcd
            return r6
        Lcd:
            java.util.Map r6 = r5.g
            java.lang.String r0 = "en"
            java.lang.Object r6 = r6.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            if (r6 == 0) goto Le0
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto Le0
            return r6
        Le0:
            java.lang.String r6 = r5.c
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.te.a(java.util.Locale):java.lang.String");
    }
}

