package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113960JbG {
    public static final List<String> LIZ(AnchorCommonStruct anchorCommonStruct, String... strArr) {
        return LIZIZ(anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<java.lang.String> LIZIZ(java.lang.String r8, java.lang.String... r9) {
        /*
            r7 = 0
            if (r8 == 0) goto L1b
            int r0 = r8.length()
            if (r0 == 0) goto L1b
            r0 = 0
        La:
            r6 = 0
            if (r0 == 0) goto L1e
            int r1 = r9.length
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r1)
        L13:
            if (r7 >= r1) goto L1d
            r0.add(r6)
            int r7 = r7 + 1
            goto L13
        L1b:
            r0 = 1
            goto La
        L1d:
            return r0
        L1e:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Exception -> L52
            r0.<init>()     // Catch: java.lang.Exception -> L52
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r8)     // Catch: java.lang.Exception -> L52
            com.google.gson.n r5 = r0.LJIILL()     // Catch: java.lang.Exception -> L52
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Exception -> L52
            int r0 = r9.length     // Catch: java.lang.Exception -> L52
            r4.<init>(r0)     // Catch: java.lang.Exception -> L52
            int r3 = r9.length     // Catch: java.lang.Exception -> L52
            r2 = 0
        L33:
            if (r2 >= r3) goto L60
            r0 = r9[r2]     // Catch: java.lang.Exception -> L52
            com.google.gson.k r1 = r5.LJJIIJ(r0)     // Catch: java.lang.Exception -> L4b
            if (r1 == 0) goto L4b
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Exception -> L4b
            r0 = r0 ^ 1
            if (r0 != 0) goto L44
            r1 = r6
        L44:
            if (r1 == 0) goto L4b
            java.lang.String r0 = r1.LJIJJ()     // Catch: java.lang.Exception -> L4b
            goto L4c
        L4b:
            r0 = r6
        L4c:
            r4.add(r0)     // Catch: java.lang.Exception -> L52
            int r2 = r2 + 1
            goto L33
        L52:
            int r0 = r9.length
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r0)
        L58:
            if (r7 >= r0) goto L60
            r4.add(r6)
            int r7 = r7 + 1
            goto L58
        L60:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113960JbG.LIZIZ(java.lang.String, java.lang.String[]):java.util.List");
    }

    public static final boolean LIZJ(AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct == null) {
            return false;
        }
        List<String> listLIZ = LIZ(anchorCommonStruct, "tt_template_type", "dispatch_type");
        if (listLIZ.isEmpty()) {
            return false;
        }
        Iterator<String> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            if (it2.next() != null) {
                return true;
            }
        }
        return false;
    }
}
